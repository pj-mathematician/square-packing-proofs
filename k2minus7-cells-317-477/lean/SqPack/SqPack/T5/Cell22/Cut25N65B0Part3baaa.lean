import SqPack.T5.Geo22.P02373
import SqPack.T5.Geo22.P02374
import SqPack.T5.Geo22.P02375
import SqPack.T5.Geo22.P02377
import SqPack.T5.Geo22.P02378
import SqPack.T5.Geo22.P02379
import SqPack.T5.Geo22.P02381
import SqPack.T5.Geo22.P02383
import SqPack.T5.Geo22.P02384
import SqPack.T5.Geo22.P02394
import SqPack.T5.Geo22.P02395
import SqPack.T5.Geo22.P02398
import SqPack.T5.Geo22.P02401
import SqPack.T5.Geo22.P02403
import SqPack.T5.Geo22.P02404
import SqPack.T5.Geo22.P02406
import SqPack.T5.Geo22.P02409
import SqPack.T5.Geo22.P02410
import SqPack.T5.Geo22.P02411
import SqPack.T5.Geo22.P02513
import SqPack.T5.Geo22.P02514
import SqPack.T5.Geo22.P02515
import SqPack.T5.Geo22.P03570
import SqPack.T5.Geo22.P03572
import SqPack.T5.Geo22.P03578
import SqPack.T5.Geo22.P03585
import SqPack.T5.Geo22.P03594
import SqPack.T5.Geo22.P03605
import SqPack.T5.Geo22.P03615
import SqPack.T5.Geo22.P03618
import SqPack.T5.Geo22.P03640
import SqPack.T5.Geo22.P03642
import SqPack.T5.Geo22.P03643
import SqPack.T5.Geo22.P03659
import SqPack.T5.Geo22.P03662
import SqPack.T5.Geo22.P03706
import SqPack.T5.Geo22.P03729
import SqPack.T5.Geo22.P03742
import SqPack.T5.Geo22.P03746
import SqPack.T5.Geo22.P03803
import SqPack.T5.Geo22.P04009
import SqPack.T5.Geo22.P04611
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N65B0Frame0
import SqPack.T5.Cell22.Cut25N65B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N65B0
noncomputable def r3baaa : Panel := {r3baa with xr := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaaa : Panel := {r3baaaa with xr := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaaa : Panel := {r3baaaaa with yr := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def r3baaaaaaa : Panel := {r3baaaaaa with xr := r3baaaaaa.xl.mid r3baaaaaa.xr}
noncomputable def r3baaaaaaaa : Panel := {r3baaaaaaa with yr := r3baaaaaaa.yl.mid r3baaaaaaa.yr}
noncomputable def r3baaaaaaaaa : Panel := {r3baaaaaaaa with xr := r3baaaaaaaa.xl.mid r3baaaaaaaa.xr}
noncomputable def hg3baaaaaaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaaa : List (List ℕ) := [[],[7,0,1,0],[4,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaaa : SqPack.T5.Geo22.Sccc15ca24f537d74.fees.valid (1/4096) (1/2048) r3baaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccc15ca24f537d74.valid
theorem cents3baaaaaaaaa : SqPack.T5.Geo22.Sccc15ca24f537d74.fees.pass 25 65 (select hg3baaaaaaaaa hw) (select vg3baaaaaaaaa vw) = true := by decide +kernel
theorem g3baaaaaaaaa : At table 25 65 (1/4096) (1/2048) r3baaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaaa hg3baaaaaaaaa vg3baaaaaaaaa cents3baaaaaaaaa
noncomputable def r3baaaaaaaab : Panel := {r3baaaaaaaa with xl := r3baaaaaaaa.xl.mid r3baaaaaaaa.xr}
noncomputable def r3baaaaaaaaba : Panel := {r3baaaaaaaab with yr := r3baaaaaaaab.yl.mid r3baaaaaaaab.yr}
noncomputable def r3baaaaaaaabaa : Panel := {r3baaaaaaaaba with xr := r3baaaaaaaaba.xl.mid r3baaaaaaaaba.xr}
noncomputable def hg3baaaaaaaabaa : List (List ℕ) := [[0,0,0,6,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[4,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaabaa : SqPack.T5.Geo22.Sfb4470a1d0710d07.fees.valid (1/4096) (1/2048) r3baaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb4470a1d0710d07.valid
theorem cents3baaaaaaaabaa : SqPack.T5.Geo22.Sfb4470a1d0710d07.fees.pass 25 65 (select hg3baaaaaaaabaa hw) (select vg3baaaaaaaabaa vw) = true := by decide +kernel
theorem g3baaaaaaaabaa : At table 25 65 (1/4096) (1/2048) r3baaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaabaa hg3baaaaaaaabaa vg3baaaaaaaabaa cents3baaaaaaaabaa
noncomputable def r3baaaaaaaabab : Panel := {r3baaaaaaaaba with xl := r3baaaaaaaaba.xl.mid r3baaaaaaaaba.xr}
noncomputable def r3baaaaaaaababa : Panel := {r3baaaaaaaabab with yr := r3baaaaaaaabab.yl.mid r3baaaaaaaabab.yr}
noncomputable def hg3baaaaaaaababa : List (List ℕ) := [[0,0,0,6,0,0,0,0,1],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaababa : List (List ℕ) := [[],[7,0,1,0],[4,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaababa : SqPack.T5.Geo22.Sf3e1a3415b8c2acd.fees.valid (1/4096) (1/2048) r3baaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3e1a3415b8c2acd.valid
theorem cents3baaaaaaaababa : SqPack.T5.Geo22.Sf3e1a3415b8c2acd.fees.pass 25 65 (select hg3baaaaaaaababa hw) (select vg3baaaaaaaababa vw) = true := by decide +kernel
theorem g3baaaaaaaababa : At table 25 65 (1/4096) (1/2048) r3baaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaababa hg3baaaaaaaababa vg3baaaaaaaababa cents3baaaaaaaababa
noncomputable def r3baaaaaaaababb : Panel := {r3baaaaaaaabab with yl := r3baaaaaaaabab.yl.mid r3baaaaaaaabab.yr}
noncomputable def hg3baaaaaaaababb : List (List ℕ) := [[0,0,0,6,1,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaababb : List (List ℕ) := [[],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaababb : SqPack.T5.Geo22.S023ec5dc2f10f18b.fees.valid (1/4096) (1/2048) r3baaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S023ec5dc2f10f18b.valid
theorem cents3baaaaaaaababb : SqPack.T5.Geo22.S023ec5dc2f10f18b.fees.pass 25 65 (select hg3baaaaaaaababb hw) (select vg3baaaaaaaababb vw) = true := by decide +kernel
theorem g3baaaaaaaababb : At table 25 65 (1/4096) (1/2048) r3baaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaababb hg3baaaaaaaababb vg3baaaaaaaababb cents3baaaaaaaababb
theorem g3baaaaaaaabab : At table 25 65 (1/4096) (1/2048) r3baaaaaaaabab := cutY (region := r3baaaaaaaabab) g3baaaaaaaababa g3baaaaaaaababb
theorem g3baaaaaaaaba : At table 25 65 (1/4096) (1/2048) r3baaaaaaaaba := cutX (region := r3baaaaaaaaba) g3baaaaaaaabaa g3baaaaaaaabab
noncomputable def r3baaaaaaaabb : Panel := {r3baaaaaaaab with yl := r3baaaaaaaab.yl.mid r3baaaaaaaab.yr}
noncomputable def hg3baaaaaaaabb : List (List ℕ) := [[0,0,0,6,1,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaabb : List (List ℕ) := [[],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaabb : SqPack.T5.Geo22.S937ba2336c6b14d2.fees.valid (1/4096) (1/2048) r3baaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S937ba2336c6b14d2.valid
theorem cents3baaaaaaaabb : SqPack.T5.Geo22.S937ba2336c6b14d2.fees.pass 25 65 (select hg3baaaaaaaabb hw) (select vg3baaaaaaaabb vw) = true := by decide +kernel
theorem g3baaaaaaaabb : At table 25 65 (1/4096) (1/2048) r3baaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaabb hg3baaaaaaaabb vg3baaaaaaaabb cents3baaaaaaaabb
theorem g3baaaaaaaab : At table 25 65 (1/4096) (1/2048) r3baaaaaaaab := cutY (region := r3baaaaaaaab) g3baaaaaaaaba g3baaaaaaaabb
theorem g3baaaaaaaa : At table 25 65 (1/4096) (1/2048) r3baaaaaaaa := cutX (region := r3baaaaaaaa) g3baaaaaaaaa g3baaaaaaaab
noncomputable def r3baaaaaaab : Panel := {r3baaaaaaa with yl := r3baaaaaaa.yl.mid r3baaaaaaa.yr}
noncomputable def hg3baaaaaaab : List (List ℕ) := [[0,0,0,6,0,0,1],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaab : List (List ℕ) := [[],[7,0,1,0],[4,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaab : SqPack.T5.Geo22.S45fb37f3f8daf7f8.fees.valid (1/4096) (1/2048) r3baaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45fb37f3f8daf7f8.valid
theorem cents3baaaaaaab : SqPack.T5.Geo22.S45fb37f3f8daf7f8.fees.pass 25 65 (select hg3baaaaaaab hw) (select vg3baaaaaaab vw) = true := by decide +kernel
theorem g3baaaaaaab : At table 25 65 (1/4096) (1/2048) r3baaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaab hg3baaaaaaab vg3baaaaaaab cents3baaaaaaab
theorem g3baaaaaaa : At table 25 65 (1/4096) (1/2048) r3baaaaaaa := cutY (region := r3baaaaaaa) g3baaaaaaaa g3baaaaaaab
noncomputable def r3baaaaaab : Panel := {r3baaaaaa with xl := r3baaaaaa.xl.mid r3baaaaaa.xr}
noncomputable def r3baaaaaaba : Panel := {r3baaaaaab with yr := r3baaaaaab.yl.mid r3baaaaaab.yr}
noncomputable def r3baaaaaabaa : Panel := {r3baaaaaaba with xr := r3baaaaaaba.xl.mid r3baaaaaaba.xr}
noncomputable def r3baaaaaabaaa : Panel := {r3baaaaaabaa with yr := r3baaaaaabaa.yl.mid r3baaaaaabaa.yr}
noncomputable def r3baaaaaabaaaa : Panel := {r3baaaaaabaaa with xr := r3baaaaaabaaa.xl.mid r3baaaaaabaaa.xr}
noncomputable def r3baaaaaabaaaaa : Panel := {r3baaaaaabaaaa with yr := r3baaaaaabaaaa.yl.mid r3baaaaaabaaaa.yr}
noncomputable def hg3baaaaaabaaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabaaaaa : List (List ℕ) := [[],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaaaaa : SqPack.T5.Geo22.S02a204b1f65a1183.fees.valid (1/4096) (1/2048) r3baaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02a204b1f65a1183.valid
theorem cents3baaaaaabaaaaa : SqPack.T5.Geo22.S02a204b1f65a1183.fees.pass 25 65 (select hg3baaaaaabaaaaa hw) (select vg3baaaaaabaaaaa vw) = true := by decide +kernel
theorem g3baaaaaabaaaaa : At table 25 65 (1/4096) (1/2048) r3baaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaaaaa hg3baaaaaabaaaaa vg3baaaaaabaaaaa cents3baaaaaabaaaaa
noncomputable def r3baaaaaabaaaab : Panel := {r3baaaaaabaaaa with yl := r3baaaaaabaaaa.yl.mid r3baaaaaabaaaa.yr}
noncomputable def hg3baaaaaabaaaab : List (List ℕ) := [[0,0,0,6,1,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabaaaab : List (List ℕ) := [[],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaaaab : SqPack.T5.Geo22.Se19a64ac9bc85b24.fees.valid (1/4096) (1/2048) r3baaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se19a64ac9bc85b24.valid
theorem cents3baaaaaabaaaab : SqPack.T5.Geo22.Se19a64ac9bc85b24.fees.pass 25 65 (select hg3baaaaaabaaaab hw) (select vg3baaaaaabaaaab vw) = true := by decide +kernel
theorem g3baaaaaabaaaab : At table 25 65 (1/4096) (1/2048) r3baaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaaaab hg3baaaaaabaaaab vg3baaaaaabaaaab cents3baaaaaabaaaab
theorem g3baaaaaabaaaa : At table 25 65 (1/4096) (1/2048) r3baaaaaabaaaa := cutY (region := r3baaaaaabaaaa) g3baaaaaabaaaaa g3baaaaaabaaaab
noncomputable def r3baaaaaabaaab : Panel := {r3baaaaaabaaa with xl := r3baaaaaabaaa.xl.mid r3baaaaaabaaa.xr}
noncomputable def r3baaaaaabaaaba : Panel := {r3baaaaaabaaab with yr := r3baaaaaabaaab.yl.mid r3baaaaaabaaab.yr}
noncomputable def hg3baaaaaabaaaba : List (List ℕ) := [[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabaaaba : List (List ℕ) := [[],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaaaba : SqPack.T5.Geo22.S0e04fd079edab0f0.fees.valid (1/4096) (1/2048) r3baaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e04fd079edab0f0.valid
theorem cents3baaaaaabaaaba : SqPack.T5.Geo22.S0e04fd079edab0f0.fees.pass 25 65 (select hg3baaaaaabaaaba hw) (select vg3baaaaaabaaaba vw) = true := by decide +kernel
theorem g3baaaaaabaaaba : At table 25 65 (1/4096) (1/2048) r3baaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaaaba hg3baaaaaabaaaba vg3baaaaaabaaaba cents3baaaaaabaaaba
noncomputable def r3baaaaaabaaabb : Panel := {r3baaaaaabaaab with yl := r3baaaaaabaaab.yl.mid r3baaaaaabaaab.yr}
noncomputable def hg3baaaaaabaaabb : List (List ℕ) := [[0,0,0,6,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabaaabb : List (List ℕ) := [[],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaaabb : SqPack.T5.Geo22.S066894bf4f940d0e.fees.valid (1/4096) (1/2048) r3baaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S066894bf4f940d0e.valid
theorem cents3baaaaaabaaabb : SqPack.T5.Geo22.S066894bf4f940d0e.fees.pass 25 65 (select hg3baaaaaabaaabb hw) (select vg3baaaaaabaaabb vw) = true := by decide +kernel
theorem g3baaaaaabaaabb : At table 25 65 (1/4096) (1/2048) r3baaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaaabb hg3baaaaaabaaabb vg3baaaaaabaaabb cents3baaaaaabaaabb
theorem g3baaaaaabaaab : At table 25 65 (1/4096) (1/2048) r3baaaaaabaaab := cutY (region := r3baaaaaabaaab) g3baaaaaabaaaba g3baaaaaabaaabb
theorem g3baaaaaabaaa : At table 25 65 (1/4096) (1/2048) r3baaaaaabaaa := cutX (region := r3baaaaaabaaa) g3baaaaaabaaaa g3baaaaaabaaab
noncomputable def r3baaaaaabaab : Panel := {r3baaaaaabaa with yl := r3baaaaaabaa.yl.mid r3baaaaaabaa.yr}
noncomputable def hg3baaaaaabaab : List (List ℕ) := [[0,0,0,6,1,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabaab : List (List ℕ) := [[],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaab : SqPack.T5.Geo22.Sae988ca8d3cb5eb8.fees.valid (1/4096) (1/2048) r3baaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae988ca8d3cb5eb8.valid
theorem cents3baaaaaabaab : SqPack.T5.Geo22.Sae988ca8d3cb5eb8.fees.pass 25 65 (select hg3baaaaaabaab hw) (select vg3baaaaaabaab vw) = true := by decide +kernel
theorem g3baaaaaabaab : At table 25 65 (1/4096) (1/2048) r3baaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaab hg3baaaaaabaab vg3baaaaaabaab cents3baaaaaabaab
theorem g3baaaaaabaa : At table 25 65 (1/4096) (1/2048) r3baaaaaabaa := cutY (region := r3baaaaaabaa) g3baaaaaabaaa g3baaaaaabaab
noncomputable def r3baaaaaabab : Panel := {r3baaaaaaba with xl := r3baaaaaaba.xl.mid r3baaaaaaba.xr}
noncomputable def r3baaaaaababa : Panel := {r3baaaaaabab with yr := r3baaaaaabab.yl.mid r3baaaaaabab.yr}
noncomputable def hg3baaaaaababa : List (List ℕ) := [[0,0,0,6,0,0,0,0,1],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababa : List (List ℕ) := [[],[7,0,0,0,0],[4,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababa : SqPack.T5.Geo22.S27b97fc053bc3745.fees.valid (1/4096) (1/2048) r3baaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27b97fc053bc3745.valid
theorem cents3baaaaaababa : SqPack.T5.Geo22.S27b97fc053bc3745.fees.pass 25 65 (select hg3baaaaaababa hw) (select vg3baaaaaababa vw) = true := by decide +kernel
theorem g3baaaaaababa : At table 25 65 (1/4096) (1/2048) r3baaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababa hg3baaaaaababa vg3baaaaaababa cents3baaaaaababa
noncomputable def r3baaaaaababb : Panel := {r3baaaaaabab with yl := r3baaaaaabab.yl.mid r3baaaaaabab.yr}
noncomputable def hg3baaaaaababb : List (List ℕ) := [[0,0,0,6,1,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababb : List (List ℕ) := [[],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababb : SqPack.T5.Geo22.S263e4604e74db1ba.fees.valid (1/4096) (1/2048) r3baaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S263e4604e74db1ba.valid
theorem cents3baaaaaababb : SqPack.T5.Geo22.S263e4604e74db1ba.fees.pass 25 65 (select hg3baaaaaababb hw) (select vg3baaaaaababb vw) = true := by decide +kernel
theorem g3baaaaaababb : At table 25 65 (1/4096) (1/2048) r3baaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababb hg3baaaaaababb vg3baaaaaababb cents3baaaaaababb
theorem g3baaaaaabab : At table 25 65 (1/4096) (1/2048) r3baaaaaabab := cutY (region := r3baaaaaabab) g3baaaaaababa g3baaaaaababb
theorem g3baaaaaaba : At table 25 65 (1/4096) (1/2048) r3baaaaaaba := cutX (region := r3baaaaaaba) g3baaaaaabaa g3baaaaaabab
noncomputable def r3baaaaaabb : Panel := {r3baaaaaab with yl := r3baaaaaab.yl.mid r3baaaaaab.yr}
noncomputable def hg3baaaaaabb : List (List ℕ) := [[0,0,0,6,1,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabb : List (List ℕ) := [[],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabb : SqPack.T5.Geo22.S3384df52b0196aa9.fees.valid (1/4096) (1/2048) r3baaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3384df52b0196aa9.valid
theorem cents3baaaaaabb : SqPack.T5.Geo22.S3384df52b0196aa9.fees.pass 25 65 (select hg3baaaaaabb hw) (select vg3baaaaaabb vw) = true := by decide +kernel
theorem g3baaaaaabb : At table 25 65 (1/4096) (1/2048) r3baaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabb hg3baaaaaabb vg3baaaaaabb cents3baaaaaabb
theorem g3baaaaaab : At table 25 65 (1/4096) (1/2048) r3baaaaaab := cutY (region := r3baaaaaab) g3baaaaaaba g3baaaaaabb
theorem g3baaaaaa : At table 25 65 (1/4096) (1/2048) r3baaaaaa := cutX (region := r3baaaaaa) g3baaaaaaa g3baaaaaab
noncomputable def r3baaaaab : Panel := {r3baaaaa with yl := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def r3baaaaaba : Panel := {r3baaaaab with xr := r3baaaaab.xl.mid r3baaaaab.xr}
noncomputable def r3baaaaabaa : Panel := {r3baaaaaba with yr := r3baaaaaba.yl.mid r3baaaaaba.yr}
noncomputable def hg3baaaaabaa : List (List ℕ) := [[0,0,0,6,1],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabaa : List (List ℕ) := [[],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabaa : SqPack.T5.Geo22.Sf143a1d8f36ce731.fees.valid (1/4096) (1/2048) r3baaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf143a1d8f36ce731.valid
theorem cents3baaaaabaa : SqPack.T5.Geo22.Sf143a1d8f36ce731.fees.pass 25 65 (select hg3baaaaabaa hw) (select vg3baaaaabaa vw) = true := by decide +kernel
theorem g3baaaaabaa : At table 25 65 (1/4096) (1/2048) r3baaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabaa hg3baaaaabaa vg3baaaaabaa cents3baaaaabaa
noncomputable def r3baaaaabab : Panel := {r3baaaaaba with yl := r3baaaaaba.yl.mid r3baaaaaba.yr}
noncomputable def hg3baaaaabab : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabab : List (List ℕ) := [[],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabab : SqPack.T5.Geo22.Secad5dafc16cd748.fees.valid (1/4096) (1/2048) r3baaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secad5dafc16cd748.valid
theorem cents3baaaaabab : SqPack.T5.Geo22.Secad5dafc16cd748.fees.pass 25 65 (select hg3baaaaabab hw) (select vg3baaaaabab vw) = true := by decide +kernel
theorem g3baaaaabab : At table 25 65 (1/4096) (1/2048) r3baaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabab hg3baaaaabab vg3baaaaabab cents3baaaaabab
theorem g3baaaaaba : At table 25 65 (1/4096) (1/2048) r3baaaaaba := cutY (region := r3baaaaaba) g3baaaaabaa g3baaaaabab
noncomputable def r3baaaaabb : Panel := {r3baaaaab with xl := r3baaaaab.xl.mid r3baaaaab.xr}
noncomputable def r3baaaaabba : Panel := {r3baaaaabb with yr := r3baaaaabb.yl.mid r3baaaaabb.yr}
noncomputable def hg3baaaaabba : List (List ℕ) := [[0,0,0,6,1],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabba : List (List ℕ) := [[],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabba : SqPack.T5.Geo22.S4620d1bcafc8b67a.fees.valid (1/4096) (1/2048) r3baaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4620d1bcafc8b67a.valid
theorem cents3baaaaabba : SqPack.T5.Geo22.S4620d1bcafc8b67a.fees.pass 25 65 (select hg3baaaaabba hw) (select vg3baaaaabba vw) = true := by decide +kernel
theorem g3baaaaabba : At table 25 65 (1/4096) (1/2048) r3baaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabba hg3baaaaabba vg3baaaaabba cents3baaaaabba
noncomputable def r3baaaaabbb : Panel := {r3baaaaabb with yl := r3baaaaabb.yl.mid r3baaaaabb.yr}
noncomputable def hg3baaaaabbb : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbb : List (List ℕ) := [[],[7,0,1,0],[4,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbb : SqPack.T5.Geo22.S70c9c1f5a3b10cf7.fees.valid (1/4096) (1/2048) r3baaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70c9c1f5a3b10cf7.valid
theorem cents3baaaaabbb : SqPack.T5.Geo22.S70c9c1f5a3b10cf7.fees.pass 25 65 (select hg3baaaaabbb hw) (select vg3baaaaabbb vw) = true := by decide +kernel
theorem g3baaaaabbb : At table 25 65 (1/4096) (1/2048) r3baaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbb hg3baaaaabbb vg3baaaaabbb cents3baaaaabbb
theorem g3baaaaabb : At table 25 65 (1/4096) (1/2048) r3baaaaabb := cutY (region := r3baaaaabb) g3baaaaabba g3baaaaabbb
theorem g3baaaaab : At table 25 65 (1/4096) (1/2048) r3baaaaab := cutX (region := r3baaaaab) g3baaaaaba g3baaaaabb
theorem g3baaaaa : At table 25 65 (1/4096) (1/2048) r3baaaaa := cutY (region := r3baaaaa) g3baaaaaa g3baaaaab
noncomputable def r3baaaab : Panel := {r3baaaa with xl := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaba : Panel := {r3baaaab with yr := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def r3baaaabaa : Panel := {r3baaaaba with xr := r3baaaaba.xl.mid r3baaaaba.xr}
noncomputable def r3baaaabaaa : Panel := {r3baaaabaa with yr := r3baaaabaa.yl.mid r3baaaabaa.yr}
noncomputable def r3baaaabaaaa : Panel := {r3baaaabaaa with xr := r3baaaabaaa.xl.mid r3baaaabaaa.xr}
noncomputable def r3baaaabaaaaa : Panel := {r3baaaabaaaa with yr := r3baaaabaaaa.yl.mid r3baaaabaaaa.yr}
noncomputable def hg3baaaabaaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaaaaa : List (List ℕ) := [[],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaaaa : SqPack.T5.Geo22.Sd1d7dce530351fd4.fees.valid (1/4096) (1/2048) r3baaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1d7dce530351fd4.valid
theorem cents3baaaabaaaaa : SqPack.T5.Geo22.Sd1d7dce530351fd4.fees.pass 25 65 (select hg3baaaabaaaaa hw) (select vg3baaaabaaaaa vw) = true := by decide +kernel
theorem g3baaaabaaaaa : At table 25 65 (1/4096) (1/2048) r3baaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaaa hg3baaaabaaaaa vg3baaaabaaaaa cents3baaaabaaaaa
noncomputable def r3baaaabaaaab : Panel := {r3baaaabaaaa with yl := r3baaaabaaaa.yl.mid r3baaaabaaaa.yr}
noncomputable def hg3baaaabaaaab : List (List ℕ) := [[0,0,0,6,1,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaaaab : List (List ℕ) := [[],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaaab : SqPack.T5.Geo22.S8f6b05993d21e5a7.fees.valid (1/4096) (1/2048) r3baaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f6b05993d21e5a7.valid
theorem cents3baaaabaaaab : SqPack.T5.Geo22.S8f6b05993d21e5a7.fees.pass 25 65 (select hg3baaaabaaaab hw) (select vg3baaaabaaaab vw) = true := by decide +kernel
theorem g3baaaabaaaab : At table 25 65 (1/4096) (1/2048) r3baaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaab hg3baaaabaaaab vg3baaaabaaaab cents3baaaabaaaab
theorem g3baaaabaaaa : At table 25 65 (1/4096) (1/2048) r3baaaabaaaa := cutY (region := r3baaaabaaaa) g3baaaabaaaaa g3baaaabaaaab
noncomputable def r3baaaabaaab : Panel := {r3baaaabaaa with xl := r3baaaabaaa.xl.mid r3baaaabaaa.xr}
noncomputable def r3baaaabaaaba : Panel := {r3baaaabaaab with yr := r3baaaabaaab.yl.mid r3baaaabaaab.yr}
noncomputable def hg3baaaabaaaba : List (List ℕ) := [[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaaaba : List (List ℕ) := [[],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaaba : SqPack.T5.Geo22.S44dffd97cdee27be.fees.valid (1/4096) (1/2048) r3baaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44dffd97cdee27be.valid
theorem cents3baaaabaaaba : SqPack.T5.Geo22.S44dffd97cdee27be.fees.pass 25 65 (select hg3baaaabaaaba hw) (select vg3baaaabaaaba vw) = true := by decide +kernel
theorem g3baaaabaaaba : At table 25 65 (1/4096) (1/2048) r3baaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaba hg3baaaabaaaba vg3baaaabaaaba cents3baaaabaaaba
noncomputable def r3baaaabaaabb : Panel := {r3baaaabaaab with yl := r3baaaabaaab.yl.mid r3baaaabaaab.yr}
noncomputable def hg3baaaabaaabb : List (List ℕ) := [[0,0,0,6,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaaabb : List (List ℕ) := [[],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaabb : SqPack.T5.Geo22.S905d1ce9b3536560.fees.valid (1/4096) (1/2048) r3baaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S905d1ce9b3536560.valid
theorem cents3baaaabaaabb : SqPack.T5.Geo22.S905d1ce9b3536560.fees.pass 25 65 (select hg3baaaabaaabb hw) (select vg3baaaabaaabb vw) = true := by decide +kernel
theorem g3baaaabaaabb : At table 25 65 (1/4096) (1/2048) r3baaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaabb hg3baaaabaaabb vg3baaaabaaabb cents3baaaabaaabb
theorem g3baaaabaaab : At table 25 65 (1/4096) (1/2048) r3baaaabaaab := cutY (region := r3baaaabaaab) g3baaaabaaaba g3baaaabaaabb
theorem g3baaaabaaa : At table 25 65 (1/4096) (1/2048) r3baaaabaaa := cutX (region := r3baaaabaaa) g3baaaabaaaa g3baaaabaaab
noncomputable def r3baaaabaab : Panel := {r3baaaabaa with yl := r3baaaabaa.yl.mid r3baaaabaa.yr}
noncomputable def hg3baaaabaab : List (List ℕ) := [[0,0,0,6,1,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaab : List (List ℕ) := [[],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaab : SqPack.T5.Geo22.S19e9cc52ed056eae.fees.valid (1/4096) (1/2048) r3baaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19e9cc52ed056eae.valid
theorem cents3baaaabaab : SqPack.T5.Geo22.S19e9cc52ed056eae.fees.pass 25 65 (select hg3baaaabaab hw) (select vg3baaaabaab vw) = true := by decide +kernel
theorem g3baaaabaab : At table 25 65 (1/4096) (1/2048) r3baaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaab hg3baaaabaab vg3baaaabaab cents3baaaabaab
theorem g3baaaabaa : At table 25 65 (1/4096) (1/2048) r3baaaabaa := cutY (region := r3baaaabaa) g3baaaabaaa g3baaaabaab
noncomputable def r3baaaabab : Panel := {r3baaaaba with xl := r3baaaaba.xl.mid r3baaaaba.xr}
noncomputable def r3baaaababa : Panel := {r3baaaabab with yr := r3baaaabab.yl.mid r3baaaabab.yr}
noncomputable def r3baaaababaa : Panel := {r3baaaababa with xr := r3baaaababa.xl.mid r3baaaababa.xr}
noncomputable def r3baaaababaaa : Panel := {r3baaaababaa with yr := r3baaaababaa.yl.mid r3baaaababaa.yr}
noncomputable def hg3baaaababaaa : List (List ℕ) := [[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaababaaa : List (List ℕ) := [[],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababaaa : SqPack.T5.Geo22.Sc1d466e70c46fbc7.fees.valid (1/4096) (1/2048) r3baaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1d466e70c46fbc7.valid
theorem cents3baaaababaaa : SqPack.T5.Geo22.Sc1d466e70c46fbc7.fees.pass 25 65 (select hg3baaaababaaa hw) (select vg3baaaababaaa vw) = true := by decide +kernel
theorem g3baaaababaaa : At table 25 65 (1/4096) (1/2048) r3baaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababaaa hg3baaaababaaa vg3baaaababaaa cents3baaaababaaa
noncomputable def r3baaaababaab : Panel := {r3baaaababaa with yl := r3baaaababaa.yl.mid r3baaaababaa.yr}
noncomputable def hg3baaaababaab : List (List ℕ) := [[0,0,0,6,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaababaab : List (List ℕ) := [[],[7,0,1,0],[4,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababaab : SqPack.T5.Geo22.Sffde973d375e9d7d.fees.valid (1/4096) (1/2048) r3baaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffde973d375e9d7d.valid
theorem cents3baaaababaab : SqPack.T5.Geo22.Sffde973d375e9d7d.fees.pass 25 65 (select hg3baaaababaab hw) (select vg3baaaababaab vw) = true := by decide +kernel
theorem g3baaaababaab : At table 25 65 (1/4096) (1/2048) r3baaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababaab hg3baaaababaab vg3baaaababaab cents3baaaababaab
theorem g3baaaababaa : At table 25 65 (1/4096) (1/2048) r3baaaababaa := cutY (region := r3baaaababaa) g3baaaababaaa g3baaaababaab
noncomputable def r3baaaababab : Panel := {r3baaaababa with xl := r3baaaababa.xl.mid r3baaaababa.xr}
noncomputable def r3baaaabababa : Panel := {r3baaaababab with yr := r3baaaababab.yl.mid r3baaaababab.yr}
noncomputable def hg3baaaabababa : List (List ℕ) := [[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabababa : List (List ℕ) := [[],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabababa : SqPack.T5.Geo22.S21be0ee10442ba02.fees.valid (1/4096) (1/2048) r3baaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21be0ee10442ba02.valid
theorem cents3baaaabababa : SqPack.T5.Geo22.S21be0ee10442ba02.fees.pass 25 65 (select hg3baaaabababa hw) (select vg3baaaabababa vw) = true := by decide +kernel
theorem g3baaaabababa : At table 25 65 (1/4096) (1/2048) r3baaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabababa hg3baaaabababa vg3baaaabababa cents3baaaabababa
noncomputable def r3baaaabababb : Panel := {r3baaaababab with yl := r3baaaababab.yl.mid r3baaaababab.yr}
noncomputable def r3baaaabababba : Panel := {r3baaaabababb with xr := r3baaaabababb.xl.mid r3baaaabababb.xr}
noncomputable def r3baaaabababbaa : Panel := {r3baaaabababba with yr := r3baaaabababba.yl.mid r3baaaabababba.yr}
noncomputable def hg3baaaabababbaa : List (List ℕ) := [[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabababbaa : List (List ℕ) := [[],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabababbaa : SqPack.T5.Geo22.Sfaa932e4cd509fa0.fees.valid (1/4096) (1/2048) r3baaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaa932e4cd509fa0.valid
theorem cents3baaaabababbaa : SqPack.T5.Geo22.Sfaa932e4cd509fa0.fees.pass 25 65 (select hg3baaaabababbaa hw) (select vg3baaaabababbaa vw) = true := by decide +kernel
theorem g3baaaabababbaa : At table 25 65 (1/4096) (1/2048) r3baaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabababbaa hg3baaaabababbaa vg3baaaabababbaa cents3baaaabababbaa
noncomputable def r3baaaabababbab : Panel := {r3baaaabababba with yl := r3baaaabababba.yl.mid r3baaaabababba.yr}
noncomputable def hg3baaaabababbab : List (List ℕ) := [[0,0,0,6,1,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabababbab : List (List ℕ) := [[],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabababbab : SqPack.T5.Geo22.S9760f6284935c000.fees.valid (1/4096) (1/2048) r3baaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9760f6284935c000.valid
theorem cents3baaaabababbab : SqPack.T5.Geo22.S9760f6284935c000.fees.pass 25 65 (select hg3baaaabababbab hw) (select vg3baaaabababbab vw) = true := by decide +kernel
theorem g3baaaabababbab : At table 25 65 (1/4096) (1/2048) r3baaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabababbab hg3baaaabababbab vg3baaaabababbab cents3baaaabababbab
theorem g3baaaabababba : At table 25 65 (1/4096) (1/2048) r3baaaabababba := cutY (region := r3baaaabababba) g3baaaabababbaa g3baaaabababbab
noncomputable def r3baaaabababbb : Panel := {r3baaaabababb with xl := r3baaaabababb.xl.mid r3baaaabababb.xr}
noncomputable def hg3baaaabababbb : List (List ℕ) := [[0,0,0,6,0,0,0,0,1],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabababbb : List (List ℕ) := [[],[7,0,0,0,0],[4,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabababbb : SqPack.T5.Geo22.S8b9251e7bf2854e3.fees.valid (1/4096) (1/2048) r3baaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b9251e7bf2854e3.valid
theorem cents3baaaabababbb : SqPack.T5.Geo22.S8b9251e7bf2854e3.fees.pass 25 65 (select hg3baaaabababbb hw) (select vg3baaaabababbb vw) = true := by decide +kernel
theorem g3baaaabababbb : At table 25 65 (1/4096) (1/2048) r3baaaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabababbb hg3baaaabababbb vg3baaaabababbb cents3baaaabababbb
theorem g3baaaabababb : At table 25 65 (1/4096) (1/2048) r3baaaabababb := cutX (region := r3baaaabababb) g3baaaabababba g3baaaabababbb
theorem g3baaaababab : At table 25 65 (1/4096) (1/2048) r3baaaababab := cutY (region := r3baaaababab) g3baaaabababa g3baaaabababb
theorem g3baaaababa : At table 25 65 (1/4096) (1/2048) r3baaaababa := cutX (region := r3baaaababa) g3baaaababaa g3baaaababab
noncomputable def r3baaaababb : Panel := {r3baaaabab with yl := r3baaaabab.yl.mid r3baaaabab.yr}
noncomputable def hg3baaaababb : List (List ℕ) := [[0,0,0,6,1,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaababb : List (List ℕ) := [[],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababb : SqPack.T5.Geo22.S963869a2513c5c3c.fees.valid (1/4096) (1/2048) r3baaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S963869a2513c5c3c.valid
theorem cents3baaaababb : SqPack.T5.Geo22.S963869a2513c5c3c.fees.pass 25 65 (select hg3baaaababb hw) (select vg3baaaababb vw) = true := by decide +kernel
theorem g3baaaababb : At table 25 65 (1/4096) (1/2048) r3baaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababb hg3baaaababb vg3baaaababb cents3baaaababb
theorem g3baaaabab : At table 25 65 (1/4096) (1/2048) r3baaaabab := cutY (region := r3baaaabab) g3baaaababa g3baaaababb
theorem g3baaaaba : At table 25 65 (1/4096) (1/2048) r3baaaaba := cutX (region := r3baaaaba) g3baaaabaa g3baaaabab
noncomputable def r3baaaabb : Panel := {r3baaaab with yl := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def hg3baaaabb : List (List ℕ) := [[0,0,0,6,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabb : List (List ℕ) := [[],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabb : SqPack.T5.Geo22.S5b8f81cb3451818c.fees.valid (1/4096) (1/2048) r3baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b8f81cb3451818c.valid
theorem cents3baaaabb : SqPack.T5.Geo22.S5b8f81cb3451818c.fees.pass 25 65 (select hg3baaaabb hw) (select vg3baaaabb vw) = true := by decide +kernel
theorem g3baaaabb : At table 25 65 (1/4096) (1/2048) r3baaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabb hg3baaaabb vg3baaaabb cents3baaaabb
theorem g3baaaab : At table 25 65 (1/4096) (1/2048) r3baaaab := cutY (region := r3baaaab) g3baaaaba g3baaaabb
theorem g3baaaa : At table 25 65 (1/4096) (1/2048) r3baaaa := cutX (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaba : Panel := {r3baaab with xr := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabaa : Panel := {r3baaaba with yr := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def hg3baaabaa : List (List ℕ) := [[0,0,0,6],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaa : List (List ℕ) := [[],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaa : SqPack.T5.Geo22.Sd3e1cbaf8c7129f1.fees.valid (1/4096) (1/2048) r3baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3e1cbaf8c7129f1.valid
theorem cents3baaabaa : SqPack.T5.Geo22.Sd3e1cbaf8c7129f1.fees.pass 25 65 (select hg3baaabaa hw) (select vg3baaabaa vw) = true := by decide +kernel
theorem g3baaabaa : At table 25 65 (1/4096) (1/2048) r3baaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaa hg3baaabaa vg3baaabaa cents3baaabaa
noncomputable def r3baaabab : Panel := {r3baaaba with yl := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def r3baaababa : Panel := {r3baaabab with xr := r3baaabab.xl.mid r3baaabab.xr}
noncomputable def r3baaababaa : Panel := {r3baaababa with yr := r3baaababa.yl.mid r3baaababa.yr}
noncomputable def r3baaababaaa : Panel := {r3baaababaa with xr := r3baaababaa.xl.mid r3baaababaa.xr}
noncomputable def r3baaababaaaa : Panel := {r3baaababaaa with yr := r3baaababaaa.yl.mid r3baaababaaa.yr}
noncomputable def hg3baaababaaaa : List (List ℕ) := [[0,0,0,6],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaaaa : List (List ℕ) := [[],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaaaa : SqPack.T5.Geo22.Sbcdced1f2790f725.fees.valid (1/4096) (1/2048) r3baaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcdced1f2790f725.valid
theorem cents3baaababaaaa : SqPack.T5.Geo22.Sbcdced1f2790f725.fees.pass 25 65 (select hg3baaababaaaa hw) (select vg3baaababaaaa vw) = true := by decide +kernel
theorem g3baaababaaaa : At table 25 65 (1/4096) (1/2048) r3baaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaaaa hg3baaababaaaa vg3baaababaaaa cents3baaababaaaa
noncomputable def r3baaababaaab : Panel := {r3baaababaaa with yl := r3baaababaaa.yl.mid r3baaababaaa.yr}
noncomputable def hg3baaababaaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaaab : List (List ℕ) := [[],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaaab : SqPack.T5.Geo22.S845734f9a5591584.fees.valid (1/4096) (1/2048) r3baaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S845734f9a5591584.valid
theorem cents3baaababaaab : SqPack.T5.Geo22.S845734f9a5591584.fees.pass 25 65 (select hg3baaababaaab hw) (select vg3baaababaaab vw) = true := by decide +kernel
theorem g3baaababaaab : At table 25 65 (1/4096) (1/2048) r3baaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaaab hg3baaababaaab vg3baaababaaab cents3baaababaaab
theorem g3baaababaaa : At table 25 65 (1/4096) (1/2048) r3baaababaaa := cutY (region := r3baaababaaa) g3baaababaaaa g3baaababaaab
noncomputable def r3baaababaab : Panel := {r3baaababaa with xl := r3baaababaa.xl.mid r3baaababaa.xr}
noncomputable def r3baaababaaba : Panel := {r3baaababaab with yr := r3baaababaab.yl.mid r3baaababaab.yr}
noncomputable def hg3baaababaaba : List (List ℕ) := [[1,0,6],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaaba : List (List ℕ) := [[],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaaba : SqPack.T5.Geo22.Sc14234329290c530.fees.valid (1/4096) (1/2048) r3baaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc14234329290c530.valid
theorem cents3baaababaaba : SqPack.T5.Geo22.Sc14234329290c530.fees.pass 25 65 (select hg3baaababaaba hw) (select vg3baaababaaba vw) = true := by decide +kernel
theorem g3baaababaaba : At table 25 65 (1/4096) (1/2048) r3baaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaaba hg3baaababaaba vg3baaababaaba cents3baaababaaba
noncomputable def r3baaababaabb : Panel := {r3baaababaab with yl := r3baaababaab.yl.mid r3baaababaab.yr}
noncomputable def hg3baaababaabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaabb : List (List ℕ) := [[],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaabb : SqPack.T5.Geo22.S28e16c17960934af.fees.valid (1/4096) (1/2048) r3baaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28e16c17960934af.valid
theorem cents3baaababaabb : SqPack.T5.Geo22.S28e16c17960934af.fees.pass 25 65 (select hg3baaababaabb hw) (select vg3baaababaabb vw) = true := by decide +kernel
theorem g3baaababaabb : At table 25 65 (1/4096) (1/2048) r3baaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaabb hg3baaababaabb vg3baaababaabb cents3baaababaabb
theorem g3baaababaab : At table 25 65 (1/4096) (1/2048) r3baaababaab := cutY (region := r3baaababaab) g3baaababaaba g3baaababaabb
theorem g3baaababaa : At table 25 65 (1/4096) (1/2048) r3baaababaa := cutX (region := r3baaababaa) g3baaababaaa g3baaababaab
noncomputable def r3baaababab : Panel := {r3baaababa with yl := r3baaababa.yl.mid r3baaababa.yr}
noncomputable def hg3baaababab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababab : List (List ℕ) := [[],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababab : SqPack.T5.Geo22.S17752b4a96eb4019.fees.valid (1/4096) (1/2048) r3baaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17752b4a96eb4019.valid
theorem cents3baaababab : SqPack.T5.Geo22.S17752b4a96eb4019.fees.pass 25 65 (select hg3baaababab hw) (select vg3baaababab vw) = true := by decide +kernel
theorem g3baaababab : At table 25 65 (1/4096) (1/2048) r3baaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaababab hg3baaababab vg3baaababab cents3baaababab
theorem g3baaababa : At table 25 65 (1/4096) (1/2048) r3baaababa := cutY (region := r3baaababa) g3baaababaa g3baaababab
noncomputable def r3baaababb : Panel := {r3baaabab with xl := r3baaabab.xl.mid r3baaabab.xr}
noncomputable def r3baaababba : Panel := {r3baaababb with yr := r3baaababb.yl.mid r3baaababb.yr}
noncomputable def r3baaababbaa : Panel := {r3baaababba with xr := r3baaababba.xl.mid r3baaababba.xr}
noncomputable def r3baaababbaaa : Panel := {r3baaababbaa with yr := r3baaababbaa.yl.mid r3baaababbaa.yr}
noncomputable def hg3baaababbaaa : List (List ℕ) := [[1,0,6],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbaaa : List (List ℕ) := [[],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababbaaa : SqPack.T5.Geo22.Sf9e0de2fac08d31b.fees.valid (1/4096) (1/2048) r3baaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9e0de2fac08d31b.valid
theorem cents3baaababbaaa : SqPack.T5.Geo22.Sf9e0de2fac08d31b.fees.pass 25 65 (select hg3baaababbaaa hw) (select vg3baaababbaaa vw) = true := by decide +kernel
theorem g3baaababbaaa : At table 25 65 (1/4096) (1/2048) r3baaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbaaa hg3baaababbaaa vg3baaababbaaa cents3baaababbaaa
noncomputable def r3baaababbaab : Panel := {r3baaababbaa with yl := r3baaababbaa.yl.mid r3baaababbaa.yr}
noncomputable def hg3baaababbaab : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbaab : List (List ℕ) := [[],[7,0,1,0],[4,0,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababbaab : SqPack.T5.Geo22.Sc4b9e84c715748c3.fees.valid (1/4096) (1/2048) r3baaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b9e84c715748c3.valid
theorem cents3baaababbaab : SqPack.T5.Geo22.Sc4b9e84c715748c3.fees.pass 25 65 (select hg3baaababbaab hw) (select vg3baaababbaab vw) = true := by decide +kernel
theorem g3baaababbaab : At table 25 65 (1/4096) (1/2048) r3baaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbaab hg3baaababbaab vg3baaababbaab cents3baaababbaab
theorem g3baaababbaa : At table 25 65 (1/4096) (1/2048) r3baaababbaa := cutY (region := r3baaababbaa) g3baaababbaaa g3baaababbaab
noncomputable def r3baaababbab : Panel := {r3baaababba with xl := r3baaababba.xl.mid r3baaababba.xr}
noncomputable def hg3baaababbab : List (List ℕ) := [[0,0,0,6],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbab : List (List ℕ) := [[],[7,0,1,0],[4,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababbab : SqPack.T5.Geo22.S7f18dada02be11d2.fees.valid (1/4096) (1/2048) r3baaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f18dada02be11d2.valid
theorem cents3baaababbab : SqPack.T5.Geo22.S7f18dada02be11d2.fees.pass 25 65 (select hg3baaababbab hw) (select vg3baaababbab vw) = true := by decide +kernel
theorem g3baaababbab : At table 25 65 (1/4096) (1/2048) r3baaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbab hg3baaababbab vg3baaababbab cents3baaababbab
theorem g3baaababba : At table 25 65 (1/4096) (1/2048) r3baaababba := cutX (region := r3baaababba) g3baaababbaa g3baaababbab
noncomputable def r3baaababbb : Panel := {r3baaababb with yl := r3baaababb.yl.mid r3baaababb.yr}
noncomputable def hg3baaababbb : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbb : List (List ℕ) := [[],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababbb : SqPack.T5.Geo22.S056126338d9e7665.fees.valid (1/4096) (1/2048) r3baaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S056126338d9e7665.valid
theorem cents3baaababbb : SqPack.T5.Geo22.S056126338d9e7665.fees.pass 25 65 (select hg3baaababbb hw) (select vg3baaababbb vw) = true := by decide +kernel
theorem g3baaababbb : At table 25 65 (1/4096) (1/2048) r3baaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbb hg3baaababbb vg3baaababbb cents3baaababbb
theorem g3baaababb : At table 25 65 (1/4096) (1/2048) r3baaababb := cutY (region := r3baaababb) g3baaababba g3baaababbb
theorem g3baaabab : At table 25 65 (1/4096) (1/2048) r3baaabab := cutX (region := r3baaabab) g3baaababa g3baaababb
theorem g3baaaba : At table 25 65 (1/4096) (1/2048) r3baaaba := cutY (region := r3baaaba) g3baaabaa g3baaabab
noncomputable def r3baaabb : Panel := {r3baaab with xl := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabba : Panel := {r3baaabb with yr := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def hg3baaabba : List (List ℕ) := [[0,0,0,6],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaabba : List (List ℕ) := [[],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabba : SqPack.T5.Geo22.Sadd57cce5e532200.fees.valid (1/4096) (1/2048) r3baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadd57cce5e532200.valid
theorem cents3baaabba : SqPack.T5.Geo22.Sadd57cce5e532200.fees.pass 25 65 (select hg3baaabba hw) (select vg3baaabba vw) = true := by decide +kernel
theorem g3baaabba : At table 25 65 (1/4096) (1/2048) r3baaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaabba hg3baaabba vg3baaabba cents3baaabba
noncomputable def r3baaabbb : Panel := {r3baaabb with yl := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def r3baaabbba : Panel := {r3baaabbb with xr := r3baaabbb.xl.mid r3baaabbb.xr}
noncomputable def r3baaabbbaa : Panel := {r3baaabbba with yr := r3baaabbba.yl.mid r3baaabbba.yr}
noncomputable def hg3baaabbbaa : List (List ℕ) := [[0,0,0,6],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbaa : List (List ℕ) := [[],[7,0,1,0],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbaa : SqPack.T5.Geo22.S43cf92b4c160b671.fees.valid (1/4096) (1/2048) r3baaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43cf92b4c160b671.valid
theorem cents3baaabbbaa : SqPack.T5.Geo22.S43cf92b4c160b671.fees.pass 25 65 (select hg3baaabbbaa hw) (select vg3baaabbbaa vw) = true := by decide +kernel
theorem g3baaabbbaa : At table 25 65 (1/4096) (1/2048) r3baaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbaa hg3baaabbbaa vg3baaabbbaa cents3baaabbbaa
noncomputable def r3baaabbbab : Panel := {r3baaabbba with yl := r3baaabbba.yl.mid r3baaabbba.yr}
noncomputable def hg3baaabbbab : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbab : List (List ℕ) := [[],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbab : SqPack.T5.Geo22.S013ca280f5bd078e.fees.valid (1/4096) (1/2048) r3baaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S013ca280f5bd078e.valid
theorem cents3baaabbbab : SqPack.T5.Geo22.S013ca280f5bd078e.fees.pass 25 65 (select hg3baaabbbab hw) (select vg3baaabbbab vw) = true := by decide +kernel
theorem g3baaabbbab : At table 25 65 (1/4096) (1/2048) r3baaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbab hg3baaabbbab vg3baaabbbab cents3baaabbbab
theorem g3baaabbba : At table 25 65 (1/4096) (1/2048) r3baaabbba := cutY (region := r3baaabbba) g3baaabbbaa g3baaabbbab
noncomputable def r3baaabbbb : Panel := {r3baaabbb with xl := r3baaabbb.xl.mid r3baaabbb.xr}
noncomputable def r3baaabbbba : Panel := {r3baaabbbb with yr := r3baaabbbb.yl.mid r3baaabbbb.yr}
noncomputable def hg3baaabbbba : List (List ℕ) := [[1,0,6],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbba : List (List ℕ) := [[],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbba : SqPack.T5.Geo22.S6410de7fb8cc9037.fees.valid (1/4096) (1/2048) r3baaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6410de7fb8cc9037.valid
theorem cents3baaabbbba : SqPack.T5.Geo22.S6410de7fb8cc9037.fees.pass 25 65 (select hg3baaabbbba hw) (select vg3baaabbbba vw) = true := by decide +kernel
theorem g3baaabbbba : At table 25 65 (1/4096) (1/2048) r3baaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbba hg3baaabbbba vg3baaabbbba cents3baaabbbba
noncomputable def r3baaabbbbb : Panel := {r3baaabbbb with yl := r3baaabbbb.yl.mid r3baaabbbb.yr}
noncomputable def hg3baaabbbbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbbb : List (List ℕ) := [[],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbbb : SqPack.T5.Geo22.Sf06e762bd174a220.fees.valid (1/4096) (1/2048) r3baaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf06e762bd174a220.valid
theorem cents3baaabbbbb : SqPack.T5.Geo22.Sf06e762bd174a220.fees.pass 25 65 (select hg3baaabbbbb hw) (select vg3baaabbbbb vw) = true := by decide +kernel
theorem g3baaabbbbb : At table 25 65 (1/4096) (1/2048) r3baaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbbb hg3baaabbbbb vg3baaabbbbb cents3baaabbbbb
theorem g3baaabbbb : At table 25 65 (1/4096) (1/2048) r3baaabbbb := cutY (region := r3baaabbbb) g3baaabbbba g3baaabbbbb
theorem g3baaabbb : At table 25 65 (1/4096) (1/2048) r3baaabbb := cutX (region := r3baaabbb) g3baaabbba g3baaabbbb
theorem g3baaabb : At table 25 65 (1/4096) (1/2048) r3baaabb := cutY (region := r3baaabb) g3baaabba g3baaabbb
theorem g3baaab : At table 25 65 (1/4096) (1/2048) r3baaab := cutX (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 25 65 (1/4096) (1/2048) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
#print axioms g3baaa
end SqPack.T5.Cell22.Cut25N65B0
