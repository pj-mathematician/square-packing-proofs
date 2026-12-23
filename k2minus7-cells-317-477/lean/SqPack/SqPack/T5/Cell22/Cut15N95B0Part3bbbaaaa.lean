import SqPack.T5.Geo22.P02374
import SqPack.T5.Geo22.P02376
import SqPack.T5.Geo22.P02377
import SqPack.T5.Geo22.P02379
import SqPack.T5.Geo22.P02383
import SqPack.T5.Geo22.P02384
import SqPack.T5.Geo22.P02385
import SqPack.T5.Geo22.P02386
import SqPack.T5.Geo22.P02387
import SqPack.T5.Geo22.P02388
import SqPack.T5.Geo22.P02391
import SqPack.T5.Geo22.P02392
import SqPack.T5.Geo22.P02393
import SqPack.T5.Geo22.P02394
import SqPack.T5.Geo22.P02395
import SqPack.T5.Geo22.P02398
import SqPack.T5.Geo22.P02399
import SqPack.T5.Geo22.P02400
import SqPack.T5.Geo22.P02405
import SqPack.T5.Geo22.P02410
import SqPack.T5.Geo22.P02513
import SqPack.T5.Geo22.P03574
import SqPack.T5.Geo22.P03606
import SqPack.T5.Geo22.P03632
import SqPack.T5.Geo22.P03635
import SqPack.T5.Geo22.P03651
import SqPack.T5.Geo22.P03654
import SqPack.T5.Geo22.P03656
import SqPack.T5.Geo22.P03766
import SqPack.T5.Geo22.P03768
import SqPack.T5.Geo22.P03772
import SqPack.T5.Geo22.P03919
import SqPack.T5.Geo22.P03921
import SqPack.T5.Geo22.P03922
import SqPack.T5.Geo22.P03925
import SqPack.T5.Geo22.P03927
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N95B0Frame0
import SqPack.T5.Cell22.Cut15N95B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N95B0
noncomputable def r3bbbaaaa : Panel := {r3bbbaaa with xr := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaaa : Panel := {r3bbbaaaa with yr := r3bbbaaaa.yl.mid r3bbbaaaa.yr}
noncomputable def r3bbbaaaaaa : Panel := {r3bbbaaaaa with xr := r3bbbaaaaa.xl.mid r3bbbaaaaa.xr}
noncomputable def r3bbbaaaaaaa : Panel := {r3bbbaaaaaa with yr := r3bbbaaaaaa.yl.mid r3bbbaaaaaa.yr}
noncomputable def r3bbbaaaaaaaa : Panel := {r3bbbaaaaaaa with xr := r3bbbaaaaaaa.xl.mid r3bbbaaaaaaa.xr}
noncomputable def hg3bbbaaaaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,0,1,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaaa : SqPack.T5.Geo22.S2a3ba662f07b2d86.fees.valid (1/512) (1/256) r3bbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a3ba662f07b2d86.valid
theorem cents3bbbaaaaaaaa : SqPack.T5.Geo22.S2a3ba662f07b2d86.fees.pass 15 95 (select hg3bbbaaaaaaaa hw) (select vg3bbbaaaaaaaa vw) = true := by decide +kernel
theorem g3bbbaaaaaaaa : At table 15 95 (1/512) (1/256) r3bbbaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaaa hg3bbbaaaaaaaa vg3bbbaaaaaaaa cents3bbbaaaaaaaa
noncomputable def r3bbbaaaaaaab : Panel := {r3bbbaaaaaaa with xl := r3bbbaaaaaaa.xl.mid r3bbbaaaaaaa.xr}
noncomputable def r3bbbaaaaaaaba : Panel := {r3bbbaaaaaaab with yr := r3bbbaaaaaaab.yl.mid r3bbbaaaaaaab.yr}
noncomputable def r3bbbaaaaaaabaa : Panel := {r3bbbaaaaaaaba with xr := r3bbbaaaaaaaba.xl.mid r3bbbaaaaaaaba.xr}
noncomputable def r3bbbaaaaaaabaaa : Panel := {r3bbbaaaaaaabaa with yr := r3bbbaaaaaaabaa.yl.mid r3bbbaaaaaaabaa.yr}
noncomputable def hg3bbbaaaaaaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaaaaaaabaaa : List (List ℕ) := [[],[9,0,0,0,1,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaabaaa : SqPack.T5.Geo22.Sd40cf9a963d0e79a.fees.valid (1/512) (1/256) r3bbbaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd40cf9a963d0e79a.valid
theorem cents3bbbaaaaaaabaaa : SqPack.T5.Geo22.Sd40cf9a963d0e79a.fees.pass 15 95 (select hg3bbbaaaaaaabaaa hw) (select vg3bbbaaaaaaabaaa vw) = true := by decide +kernel
theorem g3bbbaaaaaaabaaa : At table 15 95 (1/512) (1/256) r3bbbaaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaabaaa hg3bbbaaaaaaabaaa vg3bbbaaaaaaabaaa cents3bbbaaaaaaabaaa
noncomputable def r3bbbaaaaaaabaab : Panel := {r3bbbaaaaaaabaa with yl := r3bbbaaaaaaabaa.yl.mid r3bbbaaaaaaabaa.yr}
noncomputable def hg3bbbaaaaaaabaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaabaab : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaabaab : SqPack.T5.Geo22.Sc912b2b21cdd5add.fees.valid (1/512) (1/256) r3bbbaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc912b2b21cdd5add.valid
theorem cents3bbbaaaaaaabaab : SqPack.T5.Geo22.Sc912b2b21cdd5add.fees.pass 15 95 (select hg3bbbaaaaaaabaab hw) (select vg3bbbaaaaaaabaab vw) = true := by decide +kernel
theorem g3bbbaaaaaaabaab : At table 15 95 (1/512) (1/256) r3bbbaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaabaab hg3bbbaaaaaaabaab vg3bbbaaaaaaabaab cents3bbbaaaaaaabaab
theorem g3bbbaaaaaaabaa : At table 15 95 (1/512) (1/256) r3bbbaaaaaaabaa := cutY (region := r3bbbaaaaaaabaa) g3bbbaaaaaaabaaa g3bbbaaaaaaabaab
noncomputable def r3bbbaaaaaaabab : Panel := {r3bbbaaaaaaaba with xl := r3bbbaaaaaaaba.xl.mid r3bbbaaaaaaaba.xr}
noncomputable def r3bbbaaaaaaababa : Panel := {r3bbbaaaaaaabab with yr := r3bbbaaaaaaabab.yl.mid r3bbbaaaaaaabab.yr}
noncomputable def hg3bbbaaaaaaababa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaaaaaaababa : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaababa : SqPack.T5.Geo22.S62484cf601ebc5af.fees.valid (1/512) (1/256) r3bbbaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62484cf601ebc5af.valid
theorem cents3bbbaaaaaaababa : SqPack.T5.Geo22.S62484cf601ebc5af.fees.pass 15 95 (select hg3bbbaaaaaaababa hw) (select vg3bbbaaaaaaababa vw) = true := by decide +kernel
theorem g3bbbaaaaaaababa : At table 15 95 (1/512) (1/256) r3bbbaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaababa hg3bbbaaaaaaababa vg3bbbaaaaaaababa cents3bbbaaaaaaababa
noncomputable def r3bbbaaaaaaababb : Panel := {r3bbbaaaaaaabab with yl := r3bbbaaaaaaabab.yl.mid r3bbbaaaaaaabab.yr}
noncomputable def hg3bbbaaaaaaababb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaababb : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaababb : SqPack.T5.Geo22.S99574bdcd6bef78a.fees.valid (1/512) (1/256) r3bbbaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99574bdcd6bef78a.valid
theorem cents3bbbaaaaaaababb : SqPack.T5.Geo22.S99574bdcd6bef78a.fees.pass 15 95 (select hg3bbbaaaaaaababb hw) (select vg3bbbaaaaaaababb vw) = true := by decide +kernel
theorem g3bbbaaaaaaababb : At table 15 95 (1/512) (1/256) r3bbbaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaababb hg3bbbaaaaaaababb vg3bbbaaaaaaababb cents3bbbaaaaaaababb
theorem g3bbbaaaaaaabab : At table 15 95 (1/512) (1/256) r3bbbaaaaaaabab := cutY (region := r3bbbaaaaaaabab) g3bbbaaaaaaababa g3bbbaaaaaaababb
theorem g3bbbaaaaaaaba : At table 15 95 (1/512) (1/256) r3bbbaaaaaaaba := cutX (region := r3bbbaaaaaaaba) g3bbbaaaaaaabaa g3bbbaaaaaaabab
noncomputable def r3bbbaaaaaaabb : Panel := {r3bbbaaaaaaab with yl := r3bbbaaaaaaab.yl.mid r3bbbaaaaaaab.yr}
noncomputable def hg3bbbaaaaaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaabb : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaabb : SqPack.T5.Geo22.Sab3ed80d67caf8d5.fees.valid (1/512) (1/256) r3bbbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab3ed80d67caf8d5.valid
theorem cents3bbbaaaaaaabb : SqPack.T5.Geo22.Sab3ed80d67caf8d5.fees.pass 15 95 (select hg3bbbaaaaaaabb hw) (select vg3bbbaaaaaaabb vw) = true := by decide +kernel
theorem g3bbbaaaaaaabb : At table 15 95 (1/512) (1/256) r3bbbaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaabb hg3bbbaaaaaaabb vg3bbbaaaaaaabb cents3bbbaaaaaaabb
theorem g3bbbaaaaaaab : At table 15 95 (1/512) (1/256) r3bbbaaaaaaab := cutY (region := r3bbbaaaaaaab) g3bbbaaaaaaaba g3bbbaaaaaaabb
theorem g3bbbaaaaaaa : At table 15 95 (1/512) (1/256) r3bbbaaaaaaa := cutX (region := r3bbbaaaaaaa) g3bbbaaaaaaaa g3bbbaaaaaaab
noncomputable def r3bbbaaaaaab : Panel := {r3bbbaaaaaa with yl := r3bbbaaaaaa.yl.mid r3bbbaaaaaa.yr}
noncomputable def r3bbbaaaaaaba : Panel := {r3bbbaaaaaab with xr := r3bbbaaaaaab.xl.mid r3bbbaaaaaab.xr}
noncomputable def r3bbbaaaaaabaa : Panel := {r3bbbaaaaaaba with yr := r3bbbaaaaaaba.yl.mid r3bbbaaaaaaba.yr}
noncomputable def hg3bbbaaaaaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaabaa : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaabaa : SqPack.T5.Geo22.S19e61ecd4c2eaba6.fees.valid (1/512) (1/256) r3bbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19e61ecd4c2eaba6.valid
theorem cents3bbbaaaaaabaa : SqPack.T5.Geo22.S19e61ecd4c2eaba6.fees.pass 15 95 (select hg3bbbaaaaaabaa hw) (select vg3bbbaaaaaabaa vw) = true := by decide +kernel
theorem g3bbbaaaaaabaa : At table 15 95 (1/512) (1/256) r3bbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabaa hg3bbbaaaaaabaa vg3bbbaaaaaabaa cents3bbbaaaaaabaa
noncomputable def r3bbbaaaaaabab : Panel := {r3bbbaaaaaaba with yl := r3bbbaaaaaaba.yl.mid r3bbbaaaaaaba.yr}
noncomputable def hg3bbbaaaaaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaabab : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaabab : SqPack.T5.Geo22.Sfb00f54ff58add66.fees.valid (1/512) (1/256) r3bbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb00f54ff58add66.valid
theorem cents3bbbaaaaaabab : SqPack.T5.Geo22.Sfb00f54ff58add66.fees.pass 15 95 (select hg3bbbaaaaaabab hw) (select vg3bbbaaaaaabab vw) = true := by decide +kernel
theorem g3bbbaaaaaabab : At table 15 95 (1/512) (1/256) r3bbbaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabab hg3bbbaaaaaabab vg3bbbaaaaaabab cents3bbbaaaaaabab
theorem g3bbbaaaaaaba : At table 15 95 (1/512) (1/256) r3bbbaaaaaaba := cutY (region := r3bbbaaaaaaba) g3bbbaaaaaabaa g3bbbaaaaaabab
noncomputable def r3bbbaaaaaabb : Panel := {r3bbbaaaaaab with xl := r3bbbaaaaaab.xl.mid r3bbbaaaaaab.xr}
noncomputable def r3bbbaaaaaabba : Panel := {r3bbbaaaaaabb with yr := r3bbbaaaaaabb.yl.mid r3bbbaaaaaabb.yr}
noncomputable def hg3bbbaaaaaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaabba : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaabba : SqPack.T5.Geo22.S7a1db989c950ed98.fees.valid (1/512) (1/256) r3bbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a1db989c950ed98.valid
theorem cents3bbbaaaaaabba : SqPack.T5.Geo22.S7a1db989c950ed98.fees.pass 15 95 (select hg3bbbaaaaaabba hw) (select vg3bbbaaaaaabba vw) = true := by decide +kernel
theorem g3bbbaaaaaabba : At table 15 95 (1/512) (1/256) r3bbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabba hg3bbbaaaaaabba vg3bbbaaaaaabba cents3bbbaaaaaabba
noncomputable def r3bbbaaaaaabbb : Panel := {r3bbbaaaaaabb with yl := r3bbbaaaaaabb.yl.mid r3bbbaaaaaabb.yr}
noncomputable def r3bbbaaaaaabbba : Panel := {r3bbbaaaaaabbb with xr := r3bbbaaaaaabbb.xl.mid r3bbbaaaaaabbb.xr}
noncomputable def r3bbbaaaaaabbbaa : Panel := {r3bbbaaaaaabbba with yr := r3bbbaaaaaabbba.yl.mid r3bbbaaaaaabbba.yr}
noncomputable def hg3bbbaaaaaabbbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaabbbaa : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaabbbaa : SqPack.T5.Geo22.Sabfb57c541c87149.fees.valid (1/512) (1/256) r3bbbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabfb57c541c87149.valid
theorem cents3bbbaaaaaabbbaa : SqPack.T5.Geo22.Sabfb57c541c87149.fees.pass 15 95 (select hg3bbbaaaaaabbbaa hw) (select vg3bbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g3bbbaaaaaabbbaa : At table 15 95 (1/512) (1/256) r3bbbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabbbaa hg3bbbaaaaaabbbaa vg3bbbaaaaaabbbaa cents3bbbaaaaaabbbaa
noncomputable def r3bbbaaaaaabbbab : Panel := {r3bbbaaaaaabbba with yl := r3bbbaaaaaabbba.yl.mid r3bbbaaaaaabbba.yr}
noncomputable def hg3bbbaaaaaabbbab : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaabbbab : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaabbbab : SqPack.T5.Geo22.S83fe1240ad2f8197.fees.valid (1/512) (1/256) r3bbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83fe1240ad2f8197.valid
theorem cents3bbbaaaaaabbbab : SqPack.T5.Geo22.S83fe1240ad2f8197.fees.pass 15 95 (select hg3bbbaaaaaabbbab hw) (select vg3bbbaaaaaabbbab vw) = true := by decide +kernel
theorem g3bbbaaaaaabbbab : At table 15 95 (1/512) (1/256) r3bbbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabbbab hg3bbbaaaaaabbbab vg3bbbaaaaaabbbab cents3bbbaaaaaabbbab
theorem g3bbbaaaaaabbba : At table 15 95 (1/512) (1/256) r3bbbaaaaaabbba := cutY (region := r3bbbaaaaaabbba) g3bbbaaaaaabbbaa g3bbbaaaaaabbbab
noncomputable def r3bbbaaaaaabbbb : Panel := {r3bbbaaaaaabbb with xl := r3bbbaaaaaabbb.xl.mid r3bbbaaaaaabbb.xr}
noncomputable def hg3bbbaaaaaabbbb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaabbbb : List (List ℕ) := [[],[9,0,0,0,2,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaabbbb : SqPack.T5.Geo22.S50ae0228898ad780.fees.valid (1/512) (1/256) r3bbbaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50ae0228898ad780.valid
theorem cents3bbbaaaaaabbbb : SqPack.T5.Geo22.S50ae0228898ad780.fees.pass 15 95 (select hg3bbbaaaaaabbbb hw) (select vg3bbbaaaaaabbbb vw) = true := by decide +kernel
theorem g3bbbaaaaaabbbb : At table 15 95 (1/512) (1/256) r3bbbaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabbbb hg3bbbaaaaaabbbb vg3bbbaaaaaabbbb cents3bbbaaaaaabbbb
theorem g3bbbaaaaaabbb : At table 15 95 (1/512) (1/256) r3bbbaaaaaabbb := cutX (region := r3bbbaaaaaabbb) g3bbbaaaaaabbba g3bbbaaaaaabbbb
theorem g3bbbaaaaaabb : At table 15 95 (1/512) (1/256) r3bbbaaaaaabb := cutY (region := r3bbbaaaaaabb) g3bbbaaaaaabba g3bbbaaaaaabbb
theorem g3bbbaaaaaab : At table 15 95 (1/512) (1/256) r3bbbaaaaaab := cutX (region := r3bbbaaaaaab) g3bbbaaaaaaba g3bbbaaaaaabb
theorem g3bbbaaaaaa : At table 15 95 (1/512) (1/256) r3bbbaaaaaa := cutY (region := r3bbbaaaaaa) g3bbbaaaaaaa g3bbbaaaaaab
noncomputable def r3bbbaaaaab : Panel := {r3bbbaaaaa with xl := r3bbbaaaaa.xl.mid r3bbbaaaaa.xr}
noncomputable def r3bbbaaaaaba : Panel := {r3bbbaaaaab with yr := r3bbbaaaaab.yl.mid r3bbbaaaaab.yr}
noncomputable def r3bbbaaaaabaa : Panel := {r3bbbaaaaaba with xr := r3bbbaaaaaba.xl.mid r3bbbaaaaaba.xr}
noncomputable def r3bbbaaaaabaaa : Panel := {r3bbbaaaaabaa with yr := r3bbbaaaaabaa.yl.mid r3bbbaaaaabaa.yr}
noncomputable def r3bbbaaaaabaaaa : Panel := {r3bbbaaaaabaaa with xr := r3bbbaaaaabaaa.xl.mid r3bbbaaaaabaaa.xr}
noncomputable def r3bbbaaaaabaaaaa : Panel := {r3bbbaaaaabaaaa with yr := r3bbbaaaaabaaaa.yl.mid r3bbbaaaaabaaaa.yr}
noncomputable def hg3bbbaaaaabaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaaaaabaaaaa : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabaaaaa : SqPack.T5.Geo22.S8b48e715ad4c58e1.fees.valid (1/512) (1/256) r3bbbaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b48e715ad4c58e1.valid
theorem cents3bbbaaaaabaaaaa : SqPack.T5.Geo22.S8b48e715ad4c58e1.fees.pass 15 95 (select hg3bbbaaaaabaaaaa hw) (select vg3bbbaaaaabaaaaa vw) = true := by decide +kernel
theorem g3bbbaaaaabaaaaa : At table 15 95 (1/512) (1/256) r3bbbaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabaaaaa hg3bbbaaaaabaaaaa vg3bbbaaaaabaaaaa cents3bbbaaaaabaaaaa
noncomputable def r3bbbaaaaabaaaab : Panel := {r3bbbaaaaabaaaa with yl := r3bbbaaaaabaaaa.yl.mid r3bbbaaaaabaaaa.yr}
noncomputable def hg3bbbaaaaabaaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabaaaab : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabaaaab : SqPack.T5.Geo22.S8a11c74cba361c12.fees.valid (1/512) (1/256) r3bbbaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a11c74cba361c12.valid
theorem cents3bbbaaaaabaaaab : SqPack.T5.Geo22.S8a11c74cba361c12.fees.pass 15 95 (select hg3bbbaaaaabaaaab hw) (select vg3bbbaaaaabaaaab vw) = true := by decide +kernel
theorem g3bbbaaaaabaaaab : At table 15 95 (1/512) (1/256) r3bbbaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabaaaab hg3bbbaaaaabaaaab vg3bbbaaaaabaaaab cents3bbbaaaaabaaaab
theorem g3bbbaaaaabaaaa : At table 15 95 (1/512) (1/256) r3bbbaaaaabaaaa := cutY (region := r3bbbaaaaabaaaa) g3bbbaaaaabaaaaa g3bbbaaaaabaaaab
noncomputable def r3bbbaaaaabaaab : Panel := {r3bbbaaaaabaaa with xl := r3bbbaaaaabaaa.xl.mid r3bbbaaaaabaaa.xr}
noncomputable def r3bbbaaaaabaaaba : Panel := {r3bbbaaaaabaaab with yr := r3bbbaaaaabaaab.yl.mid r3bbbaaaaabaaab.yr}
noncomputable def hg3bbbaaaaabaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaaaaabaaaba : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabaaaba : SqPack.T5.Geo22.S41a39cfac45f470c.fees.valid (1/512) (1/256) r3bbbaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41a39cfac45f470c.valid
theorem cents3bbbaaaaabaaaba : SqPack.T5.Geo22.S41a39cfac45f470c.fees.pass 15 95 (select hg3bbbaaaaabaaaba hw) (select vg3bbbaaaaabaaaba vw) = true := by decide +kernel
theorem g3bbbaaaaabaaaba : At table 15 95 (1/512) (1/256) r3bbbaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabaaaba hg3bbbaaaaabaaaba vg3bbbaaaaabaaaba cents3bbbaaaaabaaaba
noncomputable def r3bbbaaaaabaaabb : Panel := {r3bbbaaaaabaaab with yl := r3bbbaaaaabaaab.yl.mid r3bbbaaaaabaaab.yr}
noncomputable def hg3bbbaaaaabaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaaaabaaabb : List (List ℕ) := [[],[9,1,0,2],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabaaabb : SqPack.T5.Geo22.S087e1486eb342576.fees.valid (1/512) (1/256) r3bbbaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S087e1486eb342576.valid
theorem cents3bbbaaaaabaaabb : SqPack.T5.Geo22.S087e1486eb342576.fees.pass 15 95 (select hg3bbbaaaaabaaabb hw) (select vg3bbbaaaaabaaabb vw) = true := by decide +kernel
theorem g3bbbaaaaabaaabb : At table 15 95 (1/512) (1/256) r3bbbaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabaaabb hg3bbbaaaaabaaabb vg3bbbaaaaabaaabb cents3bbbaaaaabaaabb
theorem g3bbbaaaaabaaab : At table 15 95 (1/512) (1/256) r3bbbaaaaabaaab := cutY (region := r3bbbaaaaabaaab) g3bbbaaaaabaaaba g3bbbaaaaabaaabb
theorem g3bbbaaaaabaaa : At table 15 95 (1/512) (1/256) r3bbbaaaaabaaa := cutX (region := r3bbbaaaaabaaa) g3bbbaaaaabaaaa g3bbbaaaaabaaab
noncomputable def r3bbbaaaaabaab : Panel := {r3bbbaaaaabaa with yl := r3bbbaaaaabaa.yl.mid r3bbbaaaaabaa.yr}
noncomputable def hg3bbbaaaaabaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabaab : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabaab : SqPack.T5.Geo22.S5f248d92314cbefc.fees.valid (1/512) (1/256) r3bbbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f248d92314cbefc.valid
theorem cents3bbbaaaaabaab : SqPack.T5.Geo22.S5f248d92314cbefc.fees.pass 15 95 (select hg3bbbaaaaabaab hw) (select vg3bbbaaaaabaab vw) = true := by decide +kernel
theorem g3bbbaaaaabaab : At table 15 95 (1/512) (1/256) r3bbbaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabaab hg3bbbaaaaabaab vg3bbbaaaaabaab cents3bbbaaaaabaab
theorem g3bbbaaaaabaa : At table 15 95 (1/512) (1/256) r3bbbaaaaabaa := cutY (region := r3bbbaaaaabaa) g3bbbaaaaabaaa g3bbbaaaaabaab
noncomputable def r3bbbaaaaabab : Panel := {r3bbbaaaaaba with xl := r3bbbaaaaaba.xl.mid r3bbbaaaaaba.xr}
noncomputable def r3bbbaaaaababa : Panel := {r3bbbaaaaabab with yr := r3bbbaaaaabab.yl.mid r3bbbaaaaabab.yr}
noncomputable def hg3bbbaaaaababa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaaaaababa : List (List ℕ) := [[],[9,0,0,0,2,0],[6,0,5,1,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaababa : SqPack.T5.Geo22.S9b40e073455fe00c.fees.valid (1/512) (1/256) r3bbbaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b40e073455fe00c.valid
theorem cents3bbbaaaaababa : SqPack.T5.Geo22.S9b40e073455fe00c.fees.pass 15 95 (select hg3bbbaaaaababa hw) (select vg3bbbaaaaababa vw) = true := by decide +kernel
theorem g3bbbaaaaababa : At table 15 95 (1/512) (1/256) r3bbbaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaababa hg3bbbaaaaababa vg3bbbaaaaababa cents3bbbaaaaababa
noncomputable def r3bbbaaaaababb : Panel := {r3bbbaaaaabab with yl := r3bbbaaaaabab.yl.mid r3bbbaaaaabab.yr}
noncomputable def hg3bbbaaaaababb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaababb : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaababb : SqPack.T5.Geo22.S8b38d41b17ff3337.fees.valid (1/512) (1/256) r3bbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b38d41b17ff3337.valid
theorem cents3bbbaaaaababb : SqPack.T5.Geo22.S8b38d41b17ff3337.fees.pass 15 95 (select hg3bbbaaaaababb hw) (select vg3bbbaaaaababb vw) = true := by decide +kernel
theorem g3bbbaaaaababb : At table 15 95 (1/512) (1/256) r3bbbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaababb hg3bbbaaaaababb vg3bbbaaaaababb cents3bbbaaaaababb
theorem g3bbbaaaaabab : At table 15 95 (1/512) (1/256) r3bbbaaaaabab := cutY (region := r3bbbaaaaabab) g3bbbaaaaababa g3bbbaaaaababb
theorem g3bbbaaaaaba : At table 15 95 (1/512) (1/256) r3bbbaaaaaba := cutX (region := r3bbbaaaaaba) g3bbbaaaaabaa g3bbbaaaaabab
noncomputable def r3bbbaaaaabb : Panel := {r3bbbaaaaab with yl := r3bbbaaaaab.yl.mid r3bbbaaaaab.yr}
noncomputable def hg3bbbaaaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabb : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabb : SqPack.T5.Geo22.S108e5abaab3b66d5.fees.valid (1/512) (1/256) r3bbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S108e5abaab3b66d5.valid
theorem cents3bbbaaaaabb : SqPack.T5.Geo22.S108e5abaab3b66d5.fees.pass 15 95 (select hg3bbbaaaaabb hw) (select vg3bbbaaaaabb vw) = true := by decide +kernel
theorem g3bbbaaaaabb : At table 15 95 (1/512) (1/256) r3bbbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabb hg3bbbaaaaabb vg3bbbaaaaabb cents3bbbaaaaabb
theorem g3bbbaaaaab : At table 15 95 (1/512) (1/256) r3bbbaaaaab := cutY (region := r3bbbaaaaab) g3bbbaaaaaba g3bbbaaaaabb
theorem g3bbbaaaaa : At table 15 95 (1/512) (1/256) r3bbbaaaaa := cutX (region := r3bbbaaaaa) g3bbbaaaaaa g3bbbaaaaab
noncomputable def r3bbbaaaab : Panel := {r3bbbaaaa with yl := r3bbbaaaa.yl.mid r3bbbaaaa.yr}
noncomputable def r3bbbaaaaba : Panel := {r3bbbaaaab with xr := r3bbbaaaab.xl.mid r3bbbaaaab.xr}
noncomputable def r3bbbaaaabaa : Panel := {r3bbbaaaaba with yr := r3bbbaaaaba.yl.mid r3bbbaaaaba.yr}
noncomputable def hg3bbbaaaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabaa : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabaa : SqPack.T5.Geo22.S8f273c922c0eb708.fees.valid (1/512) (1/256) r3bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f273c922c0eb708.valid
theorem cents3bbbaaaabaa : SqPack.T5.Geo22.S8f273c922c0eb708.fees.pass 15 95 (select hg3bbbaaaabaa hw) (select vg3bbbaaaabaa vw) = true := by decide +kernel
theorem g3bbbaaaabaa : At table 15 95 (1/512) (1/256) r3bbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabaa hg3bbbaaaabaa vg3bbbaaaabaa cents3bbbaaaabaa
noncomputable def r3bbbaaaabab : Panel := {r3bbbaaaaba with yl := r3bbbaaaaba.yl.mid r3bbbaaaaba.yr}
noncomputable def r3bbbaaaababa : Panel := {r3bbbaaaabab with xr := r3bbbaaaabab.xl.mid r3bbbaaaabab.xr}
noncomputable def r3bbbaaaababaa : Panel := {r3bbbaaaababa with yr := r3bbbaaaababa.yl.mid r3bbbaaaababa.yr}
noncomputable def r3bbbaaaababaaa : Panel := {r3bbbaaaababaa with xr := r3bbbaaaababaa.xl.mid r3bbbaaaababaa.xr}
noncomputable def r3bbbaaaababaaaa : Panel := {r3bbbaaaababaaa with yr := r3bbbaaaababaaa.yl.mid r3bbbaaaababaaa.yr}
noncomputable def hg3bbbaaaababaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababaaaa : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababaaaa : SqPack.T5.Geo22.S5262533588d2d885.fees.valid (1/512) (1/256) r3bbbaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5262533588d2d885.valid
theorem cents3bbbaaaababaaaa : SqPack.T5.Geo22.S5262533588d2d885.fees.pass 15 95 (select hg3bbbaaaababaaaa hw) (select vg3bbbaaaababaaaa vw) = true := by decide +kernel
theorem g3bbbaaaababaaaa : At table 15 95 (1/512) (1/256) r3bbbaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababaaaa hg3bbbaaaababaaaa vg3bbbaaaababaaaa cents3bbbaaaababaaaa
noncomputable def r3bbbaaaababaaab : Panel := {r3bbbaaaababaaa with yl := r3bbbaaaababaaa.yl.mid r3bbbaaaababaaa.yr}
noncomputable def hg3bbbaaaababaaab : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababaaab : List (List ℕ) := [[],[9,0,0,0,2,0],[6,0,5,1,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababaaab : SqPack.T5.Geo22.Sb7440a558c6e9744.fees.valid (1/512) (1/256) r3bbbaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7440a558c6e9744.valid
theorem cents3bbbaaaababaaab : SqPack.T5.Geo22.Sb7440a558c6e9744.fees.pass 15 95 (select hg3bbbaaaababaaab hw) (select vg3bbbaaaababaaab vw) = true := by decide +kernel
theorem g3bbbaaaababaaab : At table 15 95 (1/512) (1/256) r3bbbaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababaaab hg3bbbaaaababaaab vg3bbbaaaababaaab cents3bbbaaaababaaab
theorem g3bbbaaaababaaa : At table 15 95 (1/512) (1/256) r3bbbaaaababaaa := cutY (region := r3bbbaaaababaaa) g3bbbaaaababaaaa g3bbbaaaababaaab
noncomputable def r3bbbaaaababaab : Panel := {r3bbbaaaababaa with xl := r3bbbaaaababaa.xl.mid r3bbbaaaababaa.xr}
noncomputable def r3bbbaaaababaaba : Panel := {r3bbbaaaababaab with yr := r3bbbaaaababaab.yl.mid r3bbbaaaababaab.yr}
noncomputable def hg3bbbaaaababaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababaaba : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababaaba : SqPack.T5.Geo22.S0bc5a32c5fb90180.fees.valid (1/512) (1/256) r3bbbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bc5a32c5fb90180.valid
theorem cents3bbbaaaababaaba : SqPack.T5.Geo22.S0bc5a32c5fb90180.fees.pass 15 95 (select hg3bbbaaaababaaba hw) (select vg3bbbaaaababaaba vw) = true := by decide +kernel
theorem g3bbbaaaababaaba : At table 15 95 (1/512) (1/256) r3bbbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababaaba hg3bbbaaaababaaba vg3bbbaaaababaaba cents3bbbaaaababaaba
noncomputable def r3bbbaaaababaabb : Panel := {r3bbbaaaababaab with yl := r3bbbaaaababaab.yl.mid r3bbbaaaababaab.yr}
noncomputable def r3bbbaaaababaabba : Panel := {r3bbbaaaababaabb with xr := r3bbbaaaababaabb.xl.mid r3bbbaaaababaabb.xr}
noncomputable def hg3bbbaaaababaabba : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababaabba : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababaabba : SqPack.T5.Geo22.Sfb86fc4d1c49c259.fees.valid (1/512) (1/256) r3bbbaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb86fc4d1c49c259.valid
theorem cents3bbbaaaababaabba : SqPack.T5.Geo22.Sfb86fc4d1c49c259.fees.pass 15 95 (select hg3bbbaaaababaabba hw) (select vg3bbbaaaababaabba vw) = true := by decide +kernel
theorem g3bbbaaaababaabba : At table 15 95 (1/512) (1/256) r3bbbaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababaabba hg3bbbaaaababaabba vg3bbbaaaababaabba cents3bbbaaaababaabba
noncomputable def r3bbbaaaababaabbb : Panel := {r3bbbaaaababaabb with xl := r3bbbaaaababaabb.xl.mid r3bbbaaaababaabb.xr}
noncomputable def r3bbbaaaababaabbba : Panel := {r3bbbaaaababaabbb with yr := r3bbbaaaababaabbb.yl.mid r3bbbaaaababaabbb.yr}
noncomputable def hg3bbbaaaababaabbba : List (List ℕ) := [[1,0,0,7,0,1],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababaabbba : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababaabbba : SqPack.T5.Geo22.Se1ee3b05585df594.fees.valid (1/512) (1/256) r3bbbaaaababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1ee3b05585df594.valid
theorem cents3bbbaaaababaabbba : SqPack.T5.Geo22.Se1ee3b05585df594.fees.pass 15 95 (select hg3bbbaaaababaabbba hw) (select vg3bbbaaaababaabbba vw) = true := by decide +kernel
theorem g3bbbaaaababaabbba : At table 15 95 (1/512) (1/256) r3bbbaaaababaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababaabbba hg3bbbaaaababaabbba vg3bbbaaaababaabbba cents3bbbaaaababaabbba
noncomputable def r3bbbaaaababaabbbb : Panel := {r3bbbaaaababaabbb with yl := r3bbbaaaababaabbb.yl.mid r3bbbaaaababaabbb.yr}
noncomputable def hg3bbbaaaababaabbbb : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababaabbbb : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababaabbbb : SqPack.T5.Geo22.S682d69c6c8f2260e.fees.valid (1/512) (1/256) r3bbbaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S682d69c6c8f2260e.valid
theorem cents3bbbaaaababaabbbb : SqPack.T5.Geo22.S682d69c6c8f2260e.fees.pass 15 95 (select hg3bbbaaaababaabbbb hw) (select vg3bbbaaaababaabbbb vw) = true := by decide +kernel
theorem g3bbbaaaababaabbbb : At table 15 95 (1/512) (1/256) r3bbbaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababaabbbb hg3bbbaaaababaabbbb vg3bbbaaaababaabbbb cents3bbbaaaababaabbbb
theorem g3bbbaaaababaabbb : At table 15 95 (1/512) (1/256) r3bbbaaaababaabbb := cutY (region := r3bbbaaaababaabbb) g3bbbaaaababaabbba g3bbbaaaababaabbbb
theorem g3bbbaaaababaabb : At table 15 95 (1/512) (1/256) r3bbbaaaababaabb := cutX (region := r3bbbaaaababaabb) g3bbbaaaababaabba g3bbbaaaababaabbb
theorem g3bbbaaaababaab : At table 15 95 (1/512) (1/256) r3bbbaaaababaab := cutY (region := r3bbbaaaababaab) g3bbbaaaababaaba g3bbbaaaababaabb
theorem g3bbbaaaababaa : At table 15 95 (1/512) (1/256) r3bbbaaaababaa := cutX (region := r3bbbaaaababaa) g3bbbaaaababaaa g3bbbaaaababaab
noncomputable def r3bbbaaaababab : Panel := {r3bbbaaaababa with yl := r3bbbaaaababa.yl.mid r3bbbaaaababa.yr}
noncomputable def hg3bbbaaaababab : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababab : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababab : SqPack.T5.Geo22.S9a03d55d00b62770.fees.valid (1/512) (1/256) r3bbbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a03d55d00b62770.valid
theorem cents3bbbaaaababab : SqPack.T5.Geo22.S9a03d55d00b62770.fees.pass 15 95 (select hg3bbbaaaababab hw) (select vg3bbbaaaababab vw) = true := by decide +kernel
theorem g3bbbaaaababab : At table 15 95 (1/512) (1/256) r3bbbaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababab hg3bbbaaaababab vg3bbbaaaababab cents3bbbaaaababab
theorem g3bbbaaaababa : At table 15 95 (1/512) (1/256) r3bbbaaaababa := cutY (region := r3bbbaaaababa) g3bbbaaaababaa g3bbbaaaababab
noncomputable def r3bbbaaaababb : Panel := {r3bbbaaaabab with xl := r3bbbaaaabab.xl.mid r3bbbaaaabab.xr}
noncomputable def r3bbbaaaababba : Panel := {r3bbbaaaababb with yr := r3bbbaaaababb.yl.mid r3bbbaaaababb.yr}
noncomputable def r3bbbaaaababbaa : Panel := {r3bbbaaaababba with xr := r3bbbaaaababba.xl.mid r3bbbaaaababba.xr}
noncomputable def r3bbbaaaababbaaa : Panel := {r3bbbaaaababbaa with yr := r3bbbaaaababbaa.yl.mid r3bbbaaaababbaa.yr}
noncomputable def hg3bbbaaaababbaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbaaa : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbaaa : SqPack.T5.Geo22.Se65be297fdcfe9e9.fees.valid (1/512) (1/256) r3bbbaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se65be297fdcfe9e9.valid
theorem cents3bbbaaaababbaaa : SqPack.T5.Geo22.Se65be297fdcfe9e9.fees.pass 15 95 (select hg3bbbaaaababbaaa hw) (select vg3bbbaaaababbaaa vw) = true := by decide +kernel
theorem g3bbbaaaababbaaa : At table 15 95 (1/512) (1/256) r3bbbaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbaaa hg3bbbaaaababbaaa vg3bbbaaaababbaaa cents3bbbaaaababbaaa
noncomputable def r3bbbaaaababbaab : Panel := {r3bbbaaaababbaa with yl := r3bbbaaaababbaa.yl.mid r3bbbaaaababbaa.yr}
noncomputable def r3bbbaaaababbaaba : Panel := {r3bbbaaaababbaab with xr := r3bbbaaaababbaab.xl.mid r3bbbaaaababbaab.xr}
noncomputable def r3bbbaaaababbaabaa : Panel := {r3bbbaaaababbaaba with yr := r3bbbaaaababbaaba.yl.mid r3bbbaaaababbaaba.yr}
noncomputable def hg3bbbaaaababbaabaa : List (List ℕ) := [[1,0,0,7,0,1],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbaabaa : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbaabaa : SqPack.T5.Geo22.S93f71f02f3004627.fees.valid (1/512) (1/256) r3bbbaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93f71f02f3004627.valid
theorem cents3bbbaaaababbaabaa : SqPack.T5.Geo22.S93f71f02f3004627.fees.pass 15 95 (select hg3bbbaaaababbaabaa hw) (select vg3bbbaaaababbaabaa vw) = true := by decide +kernel
theorem g3bbbaaaababbaabaa : At table 15 95 (1/512) (1/256) r3bbbaaaababbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbaabaa hg3bbbaaaababbaabaa vg3bbbaaaababbaabaa cents3bbbaaaababbaabaa
noncomputable def r3bbbaaaababbaabab : Panel := {r3bbbaaaababbaaba with yl := r3bbbaaaababbaaba.yl.mid r3bbbaaaababbaaba.yr}
noncomputable def hg3bbbaaaababbaabab : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbaabab : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbaabab : SqPack.T5.Geo22.Sa3d425c39c9d66a7.fees.valid (1/512) (1/256) r3bbbaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3d425c39c9d66a7.valid
theorem cents3bbbaaaababbaabab : SqPack.T5.Geo22.Sa3d425c39c9d66a7.fees.pass 15 95 (select hg3bbbaaaababbaabab hw) (select vg3bbbaaaababbaabab vw) = true := by decide +kernel
theorem g3bbbaaaababbaabab : At table 15 95 (1/512) (1/256) r3bbbaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbaabab hg3bbbaaaababbaabab vg3bbbaaaababbaabab cents3bbbaaaababbaabab
theorem g3bbbaaaababbaaba : At table 15 95 (1/512) (1/256) r3bbbaaaababbaaba := cutY (region := r3bbbaaaababbaaba) g3bbbaaaababbaabaa g3bbbaaaababbaabab
noncomputable def r3bbbaaaababbaabb : Panel := {r3bbbaaaababbaab with xl := r3bbbaaaababbaab.xl.mid r3bbbaaaababbaab.xr}
noncomputable def r3bbbaaaababbaabba : Panel := {r3bbbaaaababbaabb with yr := r3bbbaaaababbaabb.yl.mid r3bbbaaaababbaabb.yr}
noncomputable def hg3bbbaaaababbaabba : List (List ℕ) := [[1,0,0,7,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbaabba : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbaabba : SqPack.T5.Geo22.Sf1f720794541e096.fees.valid (1/512) (1/256) r3bbbaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1f720794541e096.valid
theorem cents3bbbaaaababbaabba : SqPack.T5.Geo22.Sf1f720794541e096.fees.pass 15 95 (select hg3bbbaaaababbaabba hw) (select vg3bbbaaaababbaabba vw) = true := by decide +kernel
theorem g3bbbaaaababbaabba : At table 15 95 (1/512) (1/256) r3bbbaaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbaabba hg3bbbaaaababbaabba vg3bbbaaaababbaabba cents3bbbaaaababbaabba
noncomputable def r3bbbaaaababbaabbb : Panel := {r3bbbaaaababbaabb with yl := r3bbbaaaababbaabb.yl.mid r3bbbaaaababbaabb.yr}
noncomputable def hg3bbbaaaababbaabbb : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbaabbb : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbaabbb : SqPack.T5.Geo22.Secd2a5df31b1224c.fees.valid (1/512) (1/256) r3bbbaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secd2a5df31b1224c.valid
theorem cents3bbbaaaababbaabbb : SqPack.T5.Geo22.Secd2a5df31b1224c.fees.pass 15 95 (select hg3bbbaaaababbaabbb hw) (select vg3bbbaaaababbaabbb vw) = true := by decide +kernel
theorem g3bbbaaaababbaabbb : At table 15 95 (1/512) (1/256) r3bbbaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbaabbb hg3bbbaaaababbaabbb vg3bbbaaaababbaabbb cents3bbbaaaababbaabbb
theorem g3bbbaaaababbaabb : At table 15 95 (1/512) (1/256) r3bbbaaaababbaabb := cutY (region := r3bbbaaaababbaabb) g3bbbaaaababbaabba g3bbbaaaababbaabbb
theorem g3bbbaaaababbaab : At table 15 95 (1/512) (1/256) r3bbbaaaababbaab := cutX (region := r3bbbaaaababbaab) g3bbbaaaababbaaba g3bbbaaaababbaabb
theorem g3bbbaaaababbaa : At table 15 95 (1/512) (1/256) r3bbbaaaababbaa := cutY (region := r3bbbaaaababbaa) g3bbbaaaababbaaa g3bbbaaaababbaab
noncomputable def r3bbbaaaababbab : Panel := {r3bbbaaaababba with xl := r3bbbaaaababba.xl.mid r3bbbaaaababba.xr}
noncomputable def r3bbbaaaababbaba : Panel := {r3bbbaaaababbab with yr := r3bbbaaaababbab.yl.mid r3bbbaaaababbab.yr}
noncomputable def hg3bbbaaaababbaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbaba : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbaba : SqPack.T5.Geo22.S66e257ed9f719138.fees.valid (1/512) (1/256) r3bbbaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66e257ed9f719138.valid
theorem cents3bbbaaaababbaba : SqPack.T5.Geo22.S66e257ed9f719138.fees.pass 15 95 (select hg3bbbaaaababbaba hw) (select vg3bbbaaaababbaba vw) = true := by decide +kernel
theorem g3bbbaaaababbaba : At table 15 95 (1/512) (1/256) r3bbbaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbaba hg3bbbaaaababbaba vg3bbbaaaababbaba cents3bbbaaaababbaba
noncomputable def r3bbbaaaababbabb : Panel := {r3bbbaaaababbab with yl := r3bbbaaaababbab.yl.mid r3bbbaaaababbab.yr}
noncomputable def r3bbbaaaababbabba : Panel := {r3bbbaaaababbabb with xr := r3bbbaaaababbabb.xl.mid r3bbbaaaababbabb.xr}
noncomputable def r3bbbaaaababbabbaa : Panel := {r3bbbaaaababbabba with yr := r3bbbaaaababbabba.yl.mid r3bbbaaaababbabba.yr}
noncomputable def hg3bbbaaaababbabbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbabbaa : List (List ℕ) := [[],[9,1,0,2,0],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbabbaa : SqPack.T5.Geo22.Sa95a6f3e70c95a64.fees.valid (1/512) (1/256) r3bbbaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa95a6f3e70c95a64.valid
theorem cents3bbbaaaababbabbaa : SqPack.T5.Geo22.Sa95a6f3e70c95a64.fees.pass 15 95 (select hg3bbbaaaababbabbaa hw) (select vg3bbbaaaababbabbaa vw) = true := by decide +kernel
theorem g3bbbaaaababbabbaa : At table 15 95 (1/512) (1/256) r3bbbaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbabbaa hg3bbbaaaababbabbaa vg3bbbaaaababbabbaa cents3bbbaaaababbabbaa
noncomputable def r3bbbaaaababbabbab : Panel := {r3bbbaaaababbabba with yl := r3bbbaaaababbabba.yl.mid r3bbbaaaababbabba.yr}
noncomputable def hg3bbbaaaababbabbab : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbabbab : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbabbab : SqPack.T5.Geo22.Sb00b8bdb173dc028.fees.valid (1/512) (1/256) r3bbbaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb00b8bdb173dc028.valid
theorem cents3bbbaaaababbabbab : SqPack.T5.Geo22.Sb00b8bdb173dc028.fees.pass 15 95 (select hg3bbbaaaababbabbab hw) (select vg3bbbaaaababbabbab vw) = true := by decide +kernel
theorem g3bbbaaaababbabbab : At table 15 95 (1/512) (1/256) r3bbbaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbabbab hg3bbbaaaababbabbab vg3bbbaaaababbabbab cents3bbbaaaababbabbab
theorem g3bbbaaaababbabba : At table 15 95 (1/512) (1/256) r3bbbaaaababbabba := cutY (region := r3bbbaaaababbabba) g3bbbaaaababbabbaa g3bbbaaaababbabbab
noncomputable def r3bbbaaaababbabbb : Panel := {r3bbbaaaababbabb with xl := r3bbbaaaababbabb.xl.mid r3bbbaaaababbabb.xr}
noncomputable def r3bbbaaaababbabbba : Panel := {r3bbbaaaababbabbb with yr := r3bbbaaaababbabbb.yl.mid r3bbbaaaababbabbb.yr}
noncomputable def hg3bbbaaaababbabbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbabbba : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbabbba : SqPack.T5.Geo22.Sdaa917c384e7ed5f.fees.valid (1/512) (1/256) r3bbbaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaa917c384e7ed5f.valid
theorem cents3bbbaaaababbabbba : SqPack.T5.Geo22.Sdaa917c384e7ed5f.fees.pass 15 95 (select hg3bbbaaaababbabbba hw) (select vg3bbbaaaababbabbba vw) = true := by decide +kernel
theorem g3bbbaaaababbabbba : At table 15 95 (1/512) (1/256) r3bbbaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbabbba hg3bbbaaaababbabbba vg3bbbaaaababbabbba cents3bbbaaaababbabbba
noncomputable def r3bbbaaaababbabbbb : Panel := {r3bbbaaaababbabbb with yl := r3bbbaaaababbabbb.yl.mid r3bbbaaaababbabbb.yr}
noncomputable def hg3bbbaaaababbabbbb : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbabbbb : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbabbbb : SqPack.T5.Geo22.Se359a90793ddac6b.fees.valid (1/512) (1/256) r3bbbaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se359a90793ddac6b.valid
theorem cents3bbbaaaababbabbbb : SqPack.T5.Geo22.Se359a90793ddac6b.fees.pass 15 95 (select hg3bbbaaaababbabbbb hw) (select vg3bbbaaaababbabbbb vw) = true := by decide +kernel
theorem g3bbbaaaababbabbbb : At table 15 95 (1/512) (1/256) r3bbbaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbabbbb hg3bbbaaaababbabbbb vg3bbbaaaababbabbbb cents3bbbaaaababbabbbb
theorem g3bbbaaaababbabbb : At table 15 95 (1/512) (1/256) r3bbbaaaababbabbb := cutY (region := r3bbbaaaababbabbb) g3bbbaaaababbabbba g3bbbaaaababbabbbb
theorem g3bbbaaaababbabb : At table 15 95 (1/512) (1/256) r3bbbaaaababbabb := cutX (region := r3bbbaaaababbabb) g3bbbaaaababbabba g3bbbaaaababbabbb
theorem g3bbbaaaababbab : At table 15 95 (1/512) (1/256) r3bbbaaaababbab := cutY (region := r3bbbaaaababbab) g3bbbaaaababbaba g3bbbaaaababbabb
theorem g3bbbaaaababba : At table 15 95 (1/512) (1/256) r3bbbaaaababba := cutX (region := r3bbbaaaababba) g3bbbaaaababbaa g3bbbaaaababbab
noncomputable def r3bbbaaaababbb : Panel := {r3bbbaaaababb with yl := r3bbbaaaababb.yl.mid r3bbbaaaababb.yr}
noncomputable def hg3bbbaaaababbb : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbb : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbb : SqPack.T5.Geo22.S45f52e7d15c96341.fees.valid (1/512) (1/256) r3bbbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45f52e7d15c96341.valid
theorem cents3bbbaaaababbb : SqPack.T5.Geo22.S45f52e7d15c96341.fees.pass 15 95 (select hg3bbbaaaababbb hw) (select vg3bbbaaaababbb vw) = true := by decide +kernel
theorem g3bbbaaaababbb : At table 15 95 (1/512) (1/256) r3bbbaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbb hg3bbbaaaababbb vg3bbbaaaababbb cents3bbbaaaababbb
theorem g3bbbaaaababb : At table 15 95 (1/512) (1/256) r3bbbaaaababb := cutY (region := r3bbbaaaababb) g3bbbaaaababba g3bbbaaaababbb
theorem g3bbbaaaabab : At table 15 95 (1/512) (1/256) r3bbbaaaabab := cutX (region := r3bbbaaaabab) g3bbbaaaababa g3bbbaaaababb
theorem g3bbbaaaaba : At table 15 95 (1/512) (1/256) r3bbbaaaaba := cutY (region := r3bbbaaaaba) g3bbbaaaabaa g3bbbaaaabab
noncomputable def r3bbbaaaabb : Panel := {r3bbbaaaab with xl := r3bbbaaaab.xl.mid r3bbbaaaab.xr}
noncomputable def r3bbbaaaabba : Panel := {r3bbbaaaabb with yr := r3bbbaaaabb.yl.mid r3bbbaaaabb.yr}
noncomputable def hg3bbbaaaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabba : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabba : SqPack.T5.Geo22.Sbc7d288528d5f362.fees.valid (1/512) (1/256) r3bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc7d288528d5f362.valid
theorem cents3bbbaaaabba : SqPack.T5.Geo22.Sbc7d288528d5f362.fees.pass 15 95 (select hg3bbbaaaabba hw) (select vg3bbbaaaabba vw) = true := by decide +kernel
theorem g3bbbaaaabba : At table 15 95 (1/512) (1/256) r3bbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabba hg3bbbaaaabba vg3bbbaaaabba cents3bbbaaaabba
noncomputable def r3bbbaaaabbb : Panel := {r3bbbaaaabb with yl := r3bbbaaaabb.yl.mid r3bbbaaaabb.yr}
noncomputable def r3bbbaaaabbba : Panel := {r3bbbaaaabbb with xr := r3bbbaaaabbb.xl.mid r3bbbaaaabbb.xr}
noncomputable def r3bbbaaaabbbaa : Panel := {r3bbbaaaabbba with yr := r3bbbaaaabbba.yl.mid r3bbbaaaabbba.yr}
noncomputable def hg3bbbaaaabbbaa : List (List ℕ) := [[1,0,0,7,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbaa : List (List ℕ) := [[],[9,0,0,0,1,0,0],[6,0,5,1,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbaa : SqPack.T5.Geo22.Sd5b8e651fa17a357.fees.valid (1/512) (1/256) r3bbbaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5b8e651fa17a357.valid
theorem cents3bbbaaaabbbaa : SqPack.T5.Geo22.Sd5b8e651fa17a357.fees.pass 15 95 (select hg3bbbaaaabbbaa hw) (select vg3bbbaaaabbbaa vw) = true := by decide +kernel
theorem g3bbbaaaabbbaa : At table 15 95 (1/512) (1/256) r3bbbaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbaa hg3bbbaaaabbbaa vg3bbbaaaabbbaa cents3bbbaaaabbbaa
noncomputable def r3bbbaaaabbbab : Panel := {r3bbbaaaabbba with yl := r3bbbaaaabbba.yl.mid r3bbbaaaabbba.yr}
noncomputable def hg3bbbaaaabbbab : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbab : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbab : SqPack.T5.Geo22.S539c36342df2569e.fees.valid (1/512) (1/256) r3bbbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S539c36342df2569e.valid
theorem cents3bbbaaaabbbab : SqPack.T5.Geo22.S539c36342df2569e.fees.pass 15 95 (select hg3bbbaaaabbbab hw) (select vg3bbbaaaabbbab vw) = true := by decide +kernel
theorem g3bbbaaaabbbab : At table 15 95 (1/512) (1/256) r3bbbaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbab hg3bbbaaaabbbab vg3bbbaaaabbbab cents3bbbaaaabbbab
theorem g3bbbaaaabbba : At table 15 95 (1/512) (1/256) r3bbbaaaabbba := cutY (region := r3bbbaaaabbba) g3bbbaaaabbbaa g3bbbaaaabbbab
noncomputable def r3bbbaaaabbbb : Panel := {r3bbbaaaabbb with xl := r3bbbaaaabbb.xl.mid r3bbbaaaabbb.xr}
noncomputable def r3bbbaaaabbbba : Panel := {r3bbbaaaabbbb with yr := r3bbbaaaabbbb.yl.mid r3bbbaaaabbbb.yr}
noncomputable def hg3bbbaaaabbbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbba : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbba : SqPack.T5.Geo22.Sb5b8f1f7faff15b7.fees.valid (1/512) (1/256) r3bbbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5b8f1f7faff15b7.valid
theorem cents3bbbaaaabbbba : SqPack.T5.Geo22.Sb5b8f1f7faff15b7.fees.pass 15 95 (select hg3bbbaaaabbbba hw) (select vg3bbbaaaabbbba vw) = true := by decide +kernel
theorem g3bbbaaaabbbba : At table 15 95 (1/512) (1/256) r3bbbaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbba hg3bbbaaaabbbba vg3bbbaaaabbbba cents3bbbaaaabbbba
noncomputable def r3bbbaaaabbbbb : Panel := {r3bbbaaaabbbb with yl := r3bbbaaaabbbb.yl.mid r3bbbaaaabbbb.yr}
noncomputable def hg3bbbaaaabbbbb : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbbb : SqPack.T5.Geo22.S5211767f398924a8.fees.valid (1/512) (1/256) r3bbbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5211767f398924a8.valid
theorem cents3bbbaaaabbbbb : SqPack.T5.Geo22.S5211767f398924a8.fees.pass 15 95 (select hg3bbbaaaabbbbb hw) (select vg3bbbaaaabbbbb vw) = true := by decide +kernel
theorem g3bbbaaaabbbbb : At table 15 95 (1/512) (1/256) r3bbbaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbbb hg3bbbaaaabbbbb vg3bbbaaaabbbbb cents3bbbaaaabbbbb
theorem g3bbbaaaabbbb : At table 15 95 (1/512) (1/256) r3bbbaaaabbbb := cutY (region := r3bbbaaaabbbb) g3bbbaaaabbbba g3bbbaaaabbbbb
theorem g3bbbaaaabbb : At table 15 95 (1/512) (1/256) r3bbbaaaabbb := cutX (region := r3bbbaaaabbb) g3bbbaaaabbba g3bbbaaaabbbb
theorem g3bbbaaaabb : At table 15 95 (1/512) (1/256) r3bbbaaaabb := cutY (region := r3bbbaaaabb) g3bbbaaaabba g3bbbaaaabbb
theorem g3bbbaaaab : At table 15 95 (1/512) (1/256) r3bbbaaaab := cutX (region := r3bbbaaaab) g3bbbaaaaba g3bbbaaaabb
theorem g3bbbaaaa : At table 15 95 (1/512) (1/256) r3bbbaaaa := cutY (region := r3bbbaaaa) g3bbbaaaaa g3bbbaaaab
#print axioms g3bbbaaaa
end SqPack.T5.Cell22.Cut15N95B0
