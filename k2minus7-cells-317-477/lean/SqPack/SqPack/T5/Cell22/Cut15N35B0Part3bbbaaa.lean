import SqPack.T5.Geo22.P02376
import SqPack.T5.Geo22.P02379
import SqPack.T5.Geo22.P02384
import SqPack.T5.Geo22.P02385
import SqPack.T5.Geo22.P02386
import SqPack.T5.Geo22.P02387
import SqPack.T5.Geo22.P02388
import SqPack.T5.Geo22.P02393
import SqPack.T5.Geo22.P02394
import SqPack.T5.Geo22.P02395
import SqPack.T5.Geo22.P02396
import SqPack.T5.Geo22.P02397
import SqPack.T5.Geo22.P02398
import SqPack.T5.Geo22.P02399
import SqPack.T5.Geo22.P02400
import SqPack.T5.Geo22.P02405
import SqPack.T5.Geo22.P02409
import SqPack.T5.Geo22.P02513
import SqPack.T5.Geo22.P03308
import SqPack.T5.Geo22.P03574
import SqPack.T5.Geo22.P03576
import SqPack.T5.Geo22.P03579
import SqPack.T5.Geo22.P03595
import SqPack.T5.Geo22.P03602
import SqPack.T5.Geo22.P03603
import SqPack.T5.Geo22.P03606
import SqPack.T5.Geo22.P03615
import SqPack.T5.Geo22.P03617
import SqPack.T5.Geo22.P03631
import SqPack.T5.Geo22.P03632
import SqPack.T5.Geo22.P03633
import SqPack.T5.Geo22.P03635
import SqPack.T5.Geo22.P03636
import SqPack.T5.Geo22.P03645
import SqPack.T5.Geo22.P03651
import SqPack.T5.Geo22.P03653
import SqPack.T5.Geo22.P03654
import SqPack.T5.Geo22.P03656
import SqPack.T5.Geo22.P03738
import SqPack.T5.Geo22.P03741
import SqPack.T5.Geo22.P03742
import SqPack.T5.Geo22.P03745
import SqPack.T5.Geo22.P03748
import SqPack.T5.Geo22.P03749
import SqPack.T5.Geo22.P03758
import SqPack.T5.Geo22.P03759
import SqPack.T5.Geo22.P03766
import SqPack.T5.Geo22.P03768
import SqPack.T5.Geo22.P03772
import SqPack.T5.Geo22.P03774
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
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaaa : Panel := {r3bbbaaa with xr := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaaa : Panel := {r3bbbaaaa with yr := r3bbbaaaa.yl.mid r3bbbaaaa.yr}
noncomputable def r3bbbaaaaaa : Panel := {r3bbbaaaaa with xr := r3bbbaaaaa.xl.mid r3bbbaaaaa.xr}
noncomputable def r3bbbaaaaaaa : Panel := {r3bbbaaaaaa with yr := r3bbbaaaaaa.yl.mid r3bbbaaaaaa.yr}
noncomputable def r3bbbaaaaaaaa : Panel := {r3bbbaaaaaaa with xr := r3bbbaaaaaaa.xl.mid r3bbbaaaaaaa.xr}
noncomputable def hg3bbbaaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaaa : List (List ℕ) := [[],[2,2,0,2],[4,5,0],[2,4,0,0],[6,8,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaaa : SqPack.T5.Geo22.S2a3ba662f07b2d86.fees.valid (1/512) (1/256) r3bbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a3ba662f07b2d86.valid
theorem cents3bbbaaaaaaaa : SqPack.T5.Geo22.S2a3ba662f07b2d86.fees.pass 15 35 (select hg3bbbaaaaaaaa hw) (select vg3bbbaaaaaaaa vw) = true := by decide +kernel
theorem g3bbbaaaaaaaa : At table 15 35 (1/512) (1/256) r3bbbaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaaa hg3bbbaaaaaaaa vg3bbbaaaaaaaa cents3bbbaaaaaaaa
noncomputable def r3bbbaaaaaaab : Panel := {r3bbbaaaaaaa with xl := r3bbbaaaaaaa.xl.mid r3bbbaaaaaaa.xr}
noncomputable def r3bbbaaaaaaaba : Panel := {r3bbbaaaaaaab with yr := r3bbbaaaaaaab.yl.mid r3bbbaaaaaaab.yr}
noncomputable def r3bbbaaaaaaabaa : Panel := {r3bbbaaaaaaaba with xr := r3bbbaaaaaaaba.xl.mid r3bbbaaaaaaaba.xr}
noncomputable def r3bbbaaaaaaabaaa : Panel := {r3bbbaaaaaaabaa with yr := r3bbbaaaaaaabaa.yl.mid r3bbbaaaaaaabaa.yr}
noncomputable def hg3bbbaaaaaaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbaaaaaaabaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaabaaa : SqPack.T5.Geo22.Sd40cf9a963d0e79a.fees.valid (1/512) (1/256) r3bbbaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd40cf9a963d0e79a.valid
theorem cents3bbbaaaaaaabaaa : SqPack.T5.Geo22.Sd40cf9a963d0e79a.fees.pass 15 35 (select hg3bbbaaaaaaabaaa hw) (select vg3bbbaaaaaaabaaa vw) = true := by decide +kernel
theorem g3bbbaaaaaaabaaa : At table 15 35 (1/512) (1/256) r3bbbaaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaabaaa hg3bbbaaaaaaabaaa vg3bbbaaaaaaabaaa cents3bbbaaaaaaabaaa
noncomputable def r3bbbaaaaaaabaab : Panel := {r3bbbaaaaaaabaa with yl := r3bbbaaaaaaabaa.yl.mid r3bbbaaaaaaabaa.yr}
noncomputable def hg3bbbaaaaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaabaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaabaab : SqPack.T5.Geo22.Sc912b2b21cdd5add.fees.valid (1/512) (1/256) r3bbbaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc912b2b21cdd5add.valid
theorem cents3bbbaaaaaaabaab : SqPack.T5.Geo22.Sc912b2b21cdd5add.fees.pass 15 35 (select hg3bbbaaaaaaabaab hw) (select vg3bbbaaaaaaabaab vw) = true := by decide +kernel
theorem g3bbbaaaaaaabaab : At table 15 35 (1/512) (1/256) r3bbbaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaabaab hg3bbbaaaaaaabaab vg3bbbaaaaaaabaab cents3bbbaaaaaaabaab
theorem g3bbbaaaaaaabaa : At table 15 35 (1/512) (1/256) r3bbbaaaaaaabaa := cutY (region := r3bbbaaaaaaabaa) g3bbbaaaaaaabaaa g3bbbaaaaaaabaab
noncomputable def r3bbbaaaaaaabab : Panel := {r3bbbaaaaaaaba with xl := r3bbbaaaaaaaba.xl.mid r3bbbaaaaaaaba.xr}
noncomputable def hg3bbbaaaaaaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbaaaaaaabab : List (List ℕ) := [[],[2,2,0,2],[4,5,0],[2,4,0,0],[6,7,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaabab : SqPack.T5.Geo22.S5746c2ba4e6590e5.fees.valid (1/512) (1/256) r3bbbaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5746c2ba4e6590e5.valid
theorem cents3bbbaaaaaaabab : SqPack.T5.Geo22.S5746c2ba4e6590e5.fees.pass 15 35 (select hg3bbbaaaaaaabab hw) (select vg3bbbaaaaaaabab vw) = true := by decide +kernel
theorem g3bbbaaaaaaabab : At table 15 35 (1/512) (1/256) r3bbbaaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaabab hg3bbbaaaaaaabab vg3bbbaaaaaaabab cents3bbbaaaaaaabab
theorem g3bbbaaaaaaaba : At table 15 35 (1/512) (1/256) r3bbbaaaaaaaba := cutX (region := r3bbbaaaaaaaba) g3bbbaaaaaaabaa g3bbbaaaaaaabab
noncomputable def r3bbbaaaaaaabb : Panel := {r3bbbaaaaaaab with yl := r3bbbaaaaaaab.yl.mid r3bbbaaaaaaab.yr}
noncomputable def hg3bbbaaaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaabb : List (List ℕ) := [[],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaabb : SqPack.T5.Geo22.Sab3ed80d67caf8d5.fees.valid (1/512) (1/256) r3bbbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab3ed80d67caf8d5.valid
theorem cents3bbbaaaaaaabb : SqPack.T5.Geo22.Sab3ed80d67caf8d5.fees.pass 15 35 (select hg3bbbaaaaaaabb hw) (select vg3bbbaaaaaaabb vw) = true := by decide +kernel
theorem g3bbbaaaaaaabb : At table 15 35 (1/512) (1/256) r3bbbaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaabb hg3bbbaaaaaaabb vg3bbbaaaaaaabb cents3bbbaaaaaaabb
theorem g3bbbaaaaaaab : At table 15 35 (1/512) (1/256) r3bbbaaaaaaab := cutY (region := r3bbbaaaaaaab) g3bbbaaaaaaaba g3bbbaaaaaaabb
theorem g3bbbaaaaaaa : At table 15 35 (1/512) (1/256) r3bbbaaaaaaa := cutX (region := r3bbbaaaaaaa) g3bbbaaaaaaaa g3bbbaaaaaaab
noncomputable def r3bbbaaaaaab : Panel := {r3bbbaaaaaa with yl := r3bbbaaaaaa.yl.mid r3bbbaaaaaa.yr}
noncomputable def hg3bbbaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaab : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaab : SqPack.T5.Geo22.S104b509e093bc6c0.fees.valid (1/512) (1/256) r3bbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S104b509e093bc6c0.valid
theorem cents3bbbaaaaaab : SqPack.T5.Geo22.S104b509e093bc6c0.fees.pass 15 35 (select hg3bbbaaaaaab hw) (select vg3bbbaaaaaab vw) = true := by decide +kernel
theorem g3bbbaaaaaab : At table 15 35 (1/512) (1/256) r3bbbaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaab hg3bbbaaaaaab vg3bbbaaaaaab cents3bbbaaaaaab
theorem g3bbbaaaaaa : At table 15 35 (1/512) (1/256) r3bbbaaaaaa := cutY (region := r3bbbaaaaaa) g3bbbaaaaaaa g3bbbaaaaaab
noncomputable def r3bbbaaaaab : Panel := {r3bbbaaaaa with xl := r3bbbaaaaa.xl.mid r3bbbaaaaa.xr}
noncomputable def r3bbbaaaaaba : Panel := {r3bbbaaaaab with yr := r3bbbaaaaab.yl.mid r3bbbaaaaab.yr}
noncomputable def r3bbbaaaaabaa : Panel := {r3bbbaaaaaba with xr := r3bbbaaaaaba.xl.mid r3bbbaaaaaba.xr}
noncomputable def r3bbbaaaaabaaa : Panel := {r3bbbaaaaabaa with yr := r3bbbaaaaabaa.yl.mid r3bbbaaaaabaa.yr}
noncomputable def hg3bbbaaaaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbaaaaabaaa : List (List ℕ) := [[],[5,0,2],[10,0],[2,4,0,0],[6,9],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabaaa : SqPack.T5.Geo22.S937f8a988c8419fd.fees.valid (1/512) (1/256) r3bbbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S937f8a988c8419fd.valid
theorem cents3bbbaaaaabaaa : SqPack.T5.Geo22.S937f8a988c8419fd.fees.pass 15 35 (select hg3bbbaaaaabaaa hw) (select vg3bbbaaaaabaaa vw) = true := by decide +kernel
theorem g3bbbaaaaabaaa : At table 15 35 (1/512) (1/256) r3bbbaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabaaa hg3bbbaaaaabaaa vg3bbbaaaaabaaa cents3bbbaaaaabaaa
noncomputable def r3bbbaaaaabaab : Panel := {r3bbbaaaaabaa with yl := r3bbbaaaaabaa.yl.mid r3bbbaaaaabaa.yr}
noncomputable def hg3bbbaaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabaab : SqPack.T5.Geo22.S5f248d92314cbefc.fees.valid (1/512) (1/256) r3bbbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f248d92314cbefc.valid
theorem cents3bbbaaaaabaab : SqPack.T5.Geo22.S5f248d92314cbefc.fees.pass 15 35 (select hg3bbbaaaaabaab hw) (select vg3bbbaaaaabaab vw) = true := by decide +kernel
theorem g3bbbaaaaabaab : At table 15 35 (1/512) (1/256) r3bbbaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabaab hg3bbbaaaaabaab vg3bbbaaaaabaab cents3bbbaaaaabaab
theorem g3bbbaaaaabaa : At table 15 35 (1/512) (1/256) r3bbbaaaaabaa := cutY (region := r3bbbaaaaabaa) g3bbbaaaaabaaa g3bbbaaaaabaab
noncomputable def r3bbbaaaaabab : Panel := {r3bbbaaaaaba with xl := r3bbbaaaaaba.xl.mid r3bbbaaaaaba.xr}
noncomputable def r3bbbaaaaababa : Panel := {r3bbbaaaaabab with yr := r3bbbaaaaabab.yl.mid r3bbbaaaaabab.yr}
noncomputable def hg3bbbaaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbaaaaababa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaababa : SqPack.T5.Geo22.S9b40e073455fe00c.fees.valid (1/512) (1/256) r3bbbaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b40e073455fe00c.valid
theorem cents3bbbaaaaababa : SqPack.T5.Geo22.S9b40e073455fe00c.fees.pass 15 35 (select hg3bbbaaaaababa hw) (select vg3bbbaaaaababa vw) = true := by decide +kernel
theorem g3bbbaaaaababa : At table 15 35 (1/512) (1/256) r3bbbaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaababa hg3bbbaaaaababa vg3bbbaaaaababa cents3bbbaaaaababa
noncomputable def r3bbbaaaaababb : Panel := {r3bbbaaaaabab with yl := r3bbbaaaaabab.yl.mid r3bbbaaaaabab.yr}
noncomputable def hg3bbbaaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaababb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaababb : SqPack.T5.Geo22.S8b38d41b17ff3337.fees.valid (1/512) (1/256) r3bbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b38d41b17ff3337.valid
theorem cents3bbbaaaaababb : SqPack.T5.Geo22.S8b38d41b17ff3337.fees.pass 15 35 (select hg3bbbaaaaababb hw) (select vg3bbbaaaaababb vw) = true := by decide +kernel
theorem g3bbbaaaaababb : At table 15 35 (1/512) (1/256) r3bbbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaababb hg3bbbaaaaababb vg3bbbaaaaababb cents3bbbaaaaababb
theorem g3bbbaaaaabab : At table 15 35 (1/512) (1/256) r3bbbaaaaabab := cutY (region := r3bbbaaaaabab) g3bbbaaaaababa g3bbbaaaaababb
theorem g3bbbaaaaaba : At table 15 35 (1/512) (1/256) r3bbbaaaaaba := cutX (region := r3bbbaaaaaba) g3bbbaaaaabaa g3bbbaaaaabab
noncomputable def r3bbbaaaaabb : Panel := {r3bbbaaaaab with yl := r3bbbaaaaab.yl.mid r3bbbaaaaab.yr}
noncomputable def hg3bbbaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabb : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabb : SqPack.T5.Geo22.S108e5abaab3b66d5.fees.valid (1/512) (1/256) r3bbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S108e5abaab3b66d5.valid
theorem cents3bbbaaaaabb : SqPack.T5.Geo22.S108e5abaab3b66d5.fees.pass 15 35 (select hg3bbbaaaaabb hw) (select vg3bbbaaaaabb vw) = true := by decide +kernel
theorem g3bbbaaaaabb : At table 15 35 (1/512) (1/256) r3bbbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabb hg3bbbaaaaabb vg3bbbaaaaabb cents3bbbaaaaabb
theorem g3bbbaaaaab : At table 15 35 (1/512) (1/256) r3bbbaaaaab := cutY (region := r3bbbaaaaab) g3bbbaaaaaba g3bbbaaaaabb
theorem g3bbbaaaaa : At table 15 35 (1/512) (1/256) r3bbbaaaaa := cutX (region := r3bbbaaaaa) g3bbbaaaaaa g3bbbaaaaab
noncomputable def r3bbbaaaab : Panel := {r3bbbaaaa with yl := r3bbbaaaa.yl.mid r3bbbaaaa.yr}
noncomputable def r3bbbaaaaba : Panel := {r3bbbaaaab with xr := r3bbbaaaab.xl.mid r3bbbaaaab.xr}
noncomputable def r3bbbaaaabaa : Panel := {r3bbbaaaaba with yr := r3bbbaaaaba.yl.mid r3bbbaaaaba.yr}
noncomputable def hg3bbbaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabaa : SqPack.T5.Geo22.S8f273c922c0eb708.fees.valid (1/512) (1/256) r3bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f273c922c0eb708.valid
theorem cents3bbbaaaabaa : SqPack.T5.Geo22.S8f273c922c0eb708.fees.pass 15 35 (select hg3bbbaaaabaa hw) (select vg3bbbaaaabaa vw) = true := by decide +kernel
theorem g3bbbaaaabaa : At table 15 35 (1/512) (1/256) r3bbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabaa hg3bbbaaaabaa vg3bbbaaaabaa cents3bbbaaaabaa
noncomputable def r3bbbaaaabab : Panel := {r3bbbaaaaba with yl := r3bbbaaaaba.yl.mid r3bbbaaaaba.yr}
noncomputable def r3bbbaaaababa : Panel := {r3bbbaaaabab with xr := r3bbbaaaabab.xl.mid r3bbbaaaabab.xr}
noncomputable def r3bbbaaaababaa : Panel := {r3bbbaaaababa with yr := r3bbbaaaababa.yl.mid r3bbbaaaababa.yr}
noncomputable def r3bbbaaaababaaa : Panel := {r3bbbaaaababaa with xr := r3bbbaaaababaa.xl.mid r3bbbaaaababaa.xr}
noncomputable def r3bbbaaaababaaaa : Panel := {r3bbbaaaababaaa with yr := r3bbbaaaababaaa.yl.mid r3bbbaaaababaaa.yr}
noncomputable def hg3bbbaaaababaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababaaaa : SqPack.T5.Geo22.S5262533588d2d885.fees.valid (1/512) (1/256) r3bbbaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5262533588d2d885.valid
theorem cents3bbbaaaababaaaa : SqPack.T5.Geo22.S5262533588d2d885.fees.pass 15 35 (select hg3bbbaaaababaaaa hw) (select vg3bbbaaaababaaaa vw) = true := by decide +kernel
theorem g3bbbaaaababaaaa : At table 15 35 (1/512) (1/256) r3bbbaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababaaaa hg3bbbaaaababaaaa vg3bbbaaaababaaaa cents3bbbaaaababaaaa
noncomputable def r3bbbaaaababaaab : Panel := {r3bbbaaaababaaa with yl := r3bbbaaaababaaa.yl.mid r3bbbaaaababaaa.yr}
noncomputable def hg3bbbaaaababaaab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababaaab : SqPack.T5.Geo22.Sb7440a558c6e9744.fees.valid (1/512) (1/256) r3bbbaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7440a558c6e9744.valid
theorem cents3bbbaaaababaaab : SqPack.T5.Geo22.Sb7440a558c6e9744.fees.pass 15 35 (select hg3bbbaaaababaaab hw) (select vg3bbbaaaababaaab vw) = true := by decide +kernel
theorem g3bbbaaaababaaab : At table 15 35 (1/512) (1/256) r3bbbaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababaaab hg3bbbaaaababaaab vg3bbbaaaababaaab cents3bbbaaaababaaab
theorem g3bbbaaaababaaa : At table 15 35 (1/512) (1/256) r3bbbaaaababaaa := cutY (region := r3bbbaaaababaaa) g3bbbaaaababaaaa g3bbbaaaababaaab
noncomputable def r3bbbaaaababaab : Panel := {r3bbbaaaababaa with xl := r3bbbaaaababaa.xl.mid r3bbbaaaababaa.xr}
noncomputable def r3bbbaaaababaaba : Panel := {r3bbbaaaababaab with yr := r3bbbaaaababaab.yl.mid r3bbbaaaababaab.yr}
noncomputable def hg3bbbaaaababaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababaaba : SqPack.T5.Geo22.S0bc5a32c5fb90180.fees.valid (1/512) (1/256) r3bbbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bc5a32c5fb90180.valid
theorem cents3bbbaaaababaaba : SqPack.T5.Geo22.S0bc5a32c5fb90180.fees.pass 15 35 (select hg3bbbaaaababaaba hw) (select vg3bbbaaaababaaba vw) = true := by decide +kernel
theorem g3bbbaaaababaaba : At table 15 35 (1/512) (1/256) r3bbbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababaaba hg3bbbaaaababaaba vg3bbbaaaababaaba cents3bbbaaaababaaba
noncomputable def r3bbbaaaababaabb : Panel := {r3bbbaaaababaab with yl := r3bbbaaaababaab.yl.mid r3bbbaaaababaab.yr}
noncomputable def hg3bbbaaaababaabb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababaabb : SqPack.T5.Geo22.Se08b8b1f8417dbf6.fees.valid (1/512) (1/256) r3bbbaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se08b8b1f8417dbf6.valid
theorem cents3bbbaaaababaabb : SqPack.T5.Geo22.Se08b8b1f8417dbf6.fees.pass 15 35 (select hg3bbbaaaababaabb hw) (select vg3bbbaaaababaabb vw) = true := by decide +kernel
theorem g3bbbaaaababaabb : At table 15 35 (1/512) (1/256) r3bbbaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababaabb hg3bbbaaaababaabb vg3bbbaaaababaabb cents3bbbaaaababaabb
theorem g3bbbaaaababaab : At table 15 35 (1/512) (1/256) r3bbbaaaababaab := cutY (region := r3bbbaaaababaab) g3bbbaaaababaaba g3bbbaaaababaabb
theorem g3bbbaaaababaa : At table 15 35 (1/512) (1/256) r3bbbaaaababaa := cutX (region := r3bbbaaaababaa) g3bbbaaaababaaa g3bbbaaaababaab
noncomputable def r3bbbaaaababab : Panel := {r3bbbaaaababa with yl := r3bbbaaaababa.yl.mid r3bbbaaaababa.yr}
noncomputable def hg3bbbaaaababab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababab : SqPack.T5.Geo22.S9a03d55d00b62770.fees.valid (1/512) (1/256) r3bbbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a03d55d00b62770.valid
theorem cents3bbbaaaababab : SqPack.T5.Geo22.S9a03d55d00b62770.fees.pass 15 35 (select hg3bbbaaaababab hw) (select vg3bbbaaaababab vw) = true := by decide +kernel
theorem g3bbbaaaababab : At table 15 35 (1/512) (1/256) r3bbbaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababab hg3bbbaaaababab vg3bbbaaaababab cents3bbbaaaababab
theorem g3bbbaaaababa : At table 15 35 (1/512) (1/256) r3bbbaaaababa := cutY (region := r3bbbaaaababa) g3bbbaaaababaa g3bbbaaaababab
noncomputable def r3bbbaaaababb : Panel := {r3bbbaaaabab with xl := r3bbbaaaabab.xl.mid r3bbbaaaabab.xr}
noncomputable def r3bbbaaaababba : Panel := {r3bbbaaaababb with yr := r3bbbaaaababb.yl.mid r3bbbaaaababb.yr}
noncomputable def r3bbbaaaababbaa : Panel := {r3bbbaaaababba with xr := r3bbbaaaababba.xl.mid r3bbbaaaababba.xr}
noncomputable def r3bbbaaaababbaaa : Panel := {r3bbbaaaababbaa with yr := r3bbbaaaababbaa.yl.mid r3bbbaaaababbaa.yr}
noncomputable def hg3bbbaaaababbaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbaaa : SqPack.T5.Geo22.Se65be297fdcfe9e9.fees.valid (1/512) (1/256) r3bbbaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se65be297fdcfe9e9.valid
theorem cents3bbbaaaababbaaa : SqPack.T5.Geo22.Se65be297fdcfe9e9.fees.pass 15 35 (select hg3bbbaaaababbaaa hw) (select vg3bbbaaaababbaaa vw) = true := by decide +kernel
theorem g3bbbaaaababbaaa : At table 15 35 (1/512) (1/256) r3bbbaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbaaa hg3bbbaaaababbaaa vg3bbbaaaababbaaa cents3bbbaaaababbaaa
noncomputable def r3bbbaaaababbaab : Panel := {r3bbbaaaababbaa with yl := r3bbbaaaababbaa.yl.mid r3bbbaaaababbaa.yr}
noncomputable def r3bbbaaaababbaaba : Panel := {r3bbbaaaababbaab with xr := r3bbbaaaababbaab.xl.mid r3bbbaaaababbaab.xr}
noncomputable def hg3bbbaaaababbaaba : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbaaba : List (List ℕ) := [[],[2,2,0,2],[4,5,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbaaba : SqPack.T5.Geo22.S52324b8cb93a2595.fees.valid (1/512) (1/256) r3bbbaaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52324b8cb93a2595.valid
theorem cents3bbbaaaababbaaba : SqPack.T5.Geo22.S52324b8cb93a2595.fees.pass 15 35 (select hg3bbbaaaababbaaba hw) (select vg3bbbaaaababbaaba vw) = true := by decide +kernel
theorem g3bbbaaaababbaaba : At table 15 35 (1/512) (1/256) r3bbbaaaababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbaaba hg3bbbaaaababbaaba vg3bbbaaaababbaaba cents3bbbaaaababbaaba
noncomputable def r3bbbaaaababbaabb : Panel := {r3bbbaaaababbaab with xl := r3bbbaaaababbaab.xl.mid r3bbbaaaababbaab.xr}
noncomputable def r3bbbaaaababbaabba : Panel := {r3bbbaaaababbaabb with yr := r3bbbaaaababbaabb.yl.mid r3bbbaaaababbaabb.yr}
noncomputable def hg3bbbaaaababbaabba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbaabba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbaabba : SqPack.T5.Geo22.Sf1f720794541e096.fees.valid (1/512) (1/256) r3bbbaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1f720794541e096.valid
theorem cents3bbbaaaababbaabba : SqPack.T5.Geo22.Sf1f720794541e096.fees.pass 15 35 (select hg3bbbaaaababbaabba hw) (select vg3bbbaaaababbaabba vw) = true := by decide +kernel
theorem g3bbbaaaababbaabba : At table 15 35 (1/512) (1/256) r3bbbaaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbaabba hg3bbbaaaababbaabba vg3bbbaaaababbaabba cents3bbbaaaababbaabba
noncomputable def r3bbbaaaababbaabbb : Panel := {r3bbbaaaababbaabb with yl := r3bbbaaaababbaabb.yl.mid r3bbbaaaababbaabb.yr}
noncomputable def hg3bbbaaaababbaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbaabbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbaabbb : SqPack.T5.Geo22.Secd2a5df31b1224c.fees.valid (1/512) (1/256) r3bbbaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secd2a5df31b1224c.valid
theorem cents3bbbaaaababbaabbb : SqPack.T5.Geo22.Secd2a5df31b1224c.fees.pass 15 35 (select hg3bbbaaaababbaabbb hw) (select vg3bbbaaaababbaabbb vw) = true := by decide +kernel
theorem g3bbbaaaababbaabbb : At table 15 35 (1/512) (1/256) r3bbbaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbaabbb hg3bbbaaaababbaabbb vg3bbbaaaababbaabbb cents3bbbaaaababbaabbb
theorem g3bbbaaaababbaabb : At table 15 35 (1/512) (1/256) r3bbbaaaababbaabb := cutY (region := r3bbbaaaababbaabb) g3bbbaaaababbaabba g3bbbaaaababbaabbb
theorem g3bbbaaaababbaab : At table 15 35 (1/512) (1/256) r3bbbaaaababbaab := cutX (region := r3bbbaaaababbaab) g3bbbaaaababbaaba g3bbbaaaababbaabb
theorem g3bbbaaaababbaa : At table 15 35 (1/512) (1/256) r3bbbaaaababbaa := cutY (region := r3bbbaaaababbaa) g3bbbaaaababbaaa g3bbbaaaababbaab
noncomputable def r3bbbaaaababbab : Panel := {r3bbbaaaababba with xl := r3bbbaaaababba.xl.mid r3bbbaaaababba.xr}
noncomputable def r3bbbaaaababbaba : Panel := {r3bbbaaaababbab with yr := r3bbbaaaababbab.yl.mid r3bbbaaaababbab.yr}
noncomputable def hg3bbbaaaababbaba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbaba : SqPack.T5.Geo22.S66e257ed9f719138.fees.valid (1/512) (1/256) r3bbbaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66e257ed9f719138.valid
theorem cents3bbbaaaababbaba : SqPack.T5.Geo22.S66e257ed9f719138.fees.pass 15 35 (select hg3bbbaaaababbaba hw) (select vg3bbbaaaababbaba vw) = true := by decide +kernel
theorem g3bbbaaaababbaba : At table 15 35 (1/512) (1/256) r3bbbaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbaba hg3bbbaaaababbaba vg3bbbaaaababbaba cents3bbbaaaababbaba
noncomputable def r3bbbaaaababbabb : Panel := {r3bbbaaaababbab with yl := r3bbbaaaababbab.yl.mid r3bbbaaaababbab.yr}
noncomputable def r3bbbaaaababbabba : Panel := {r3bbbaaaababbabb with xr := r3bbbaaaababbabb.xl.mid r3bbbaaaababbabb.xr}
noncomputable def r3bbbaaaababbabbaa : Panel := {r3bbbaaaababbabba with yr := r3bbbaaaababbabba.yl.mid r3bbbaaaababbabba.yr}
noncomputable def hg3bbbaaaababbabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbabbaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbabbaa : SqPack.T5.Geo22.Sa95a6f3e70c95a64.fees.valid (1/512) (1/256) r3bbbaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa95a6f3e70c95a64.valid
theorem cents3bbbaaaababbabbaa : SqPack.T5.Geo22.Sa95a6f3e70c95a64.fees.pass 15 35 (select hg3bbbaaaababbabbaa hw) (select vg3bbbaaaababbabbaa vw) = true := by decide +kernel
theorem g3bbbaaaababbabbaa : At table 15 35 (1/512) (1/256) r3bbbaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbabbaa hg3bbbaaaababbabbaa vg3bbbaaaababbabbaa cents3bbbaaaababbabbaa
noncomputable def r3bbbaaaababbabbab : Panel := {r3bbbaaaababbabba with yl := r3bbbaaaababbabba.yl.mid r3bbbaaaababbabba.yr}
noncomputable def hg3bbbaaaababbabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbabbab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbabbab : SqPack.T5.Geo22.Sb00b8bdb173dc028.fees.valid (1/512) (1/256) r3bbbaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb00b8bdb173dc028.valid
theorem cents3bbbaaaababbabbab : SqPack.T5.Geo22.Sb00b8bdb173dc028.fees.pass 15 35 (select hg3bbbaaaababbabbab hw) (select vg3bbbaaaababbabbab vw) = true := by decide +kernel
theorem g3bbbaaaababbabbab : At table 15 35 (1/512) (1/256) r3bbbaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbabbab hg3bbbaaaababbabbab vg3bbbaaaababbabbab cents3bbbaaaababbabbab
theorem g3bbbaaaababbabba : At table 15 35 (1/512) (1/256) r3bbbaaaababbabba := cutY (region := r3bbbaaaababbabba) g3bbbaaaababbabbaa g3bbbaaaababbabbab
noncomputable def r3bbbaaaababbabbb : Panel := {r3bbbaaaababbabb with xl := r3bbbaaaababbabb.xl.mid r3bbbaaaababbabb.xr}
noncomputable def r3bbbaaaababbabbba : Panel := {r3bbbaaaababbabbb with yr := r3bbbaaaababbabbb.yl.mid r3bbbaaaababbabbb.yr}
noncomputable def hg3bbbaaaababbabbba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbabbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbabbba : SqPack.T5.Geo22.Sdaa917c384e7ed5f.fees.valid (1/512) (1/256) r3bbbaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaa917c384e7ed5f.valid
theorem cents3bbbaaaababbabbba : SqPack.T5.Geo22.Sdaa917c384e7ed5f.fees.pass 15 35 (select hg3bbbaaaababbabbba hw) (select vg3bbbaaaababbabbba vw) = true := by decide +kernel
theorem g3bbbaaaababbabbba : At table 15 35 (1/512) (1/256) r3bbbaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbabbba hg3bbbaaaababbabbba vg3bbbaaaababbabbba cents3bbbaaaababbabbba
noncomputable def r3bbbaaaababbabbbb : Panel := {r3bbbaaaababbabbb with yl := r3bbbaaaababbabbb.yl.mid r3bbbaaaababbabbb.yr}
noncomputable def hg3bbbaaaababbabbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbabbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbabbbb : SqPack.T5.Geo22.Se359a90793ddac6b.fees.valid (1/512) (1/256) r3bbbaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se359a90793ddac6b.valid
theorem cents3bbbaaaababbabbbb : SqPack.T5.Geo22.Se359a90793ddac6b.fees.pass 15 35 (select hg3bbbaaaababbabbbb hw) (select vg3bbbaaaababbabbbb vw) = true := by decide +kernel
theorem g3bbbaaaababbabbbb : At table 15 35 (1/512) (1/256) r3bbbaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbabbbb hg3bbbaaaababbabbbb vg3bbbaaaababbabbbb cents3bbbaaaababbabbbb
theorem g3bbbaaaababbabbb : At table 15 35 (1/512) (1/256) r3bbbaaaababbabbb := cutY (region := r3bbbaaaababbabbb) g3bbbaaaababbabbba g3bbbaaaababbabbbb
theorem g3bbbaaaababbabb : At table 15 35 (1/512) (1/256) r3bbbaaaababbabb := cutX (region := r3bbbaaaababbabb) g3bbbaaaababbabba g3bbbaaaababbabbb
theorem g3bbbaaaababbab : At table 15 35 (1/512) (1/256) r3bbbaaaababbab := cutY (region := r3bbbaaaababbab) g3bbbaaaababbaba g3bbbaaaababbabb
theorem g3bbbaaaababba : At table 15 35 (1/512) (1/256) r3bbbaaaababba := cutX (region := r3bbbaaaababba) g3bbbaaaababbaa g3bbbaaaababbab
noncomputable def r3bbbaaaababbb : Panel := {r3bbbaaaababb with yl := r3bbbaaaababb.yl.mid r3bbbaaaababb.yr}
noncomputable def hg3bbbaaaababbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbb : SqPack.T5.Geo22.S45f52e7d15c96341.fees.valid (1/512) (1/256) r3bbbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45f52e7d15c96341.valid
theorem cents3bbbaaaababbb : SqPack.T5.Geo22.S45f52e7d15c96341.fees.pass 15 35 (select hg3bbbaaaababbb hw) (select vg3bbbaaaababbb vw) = true := by decide +kernel
theorem g3bbbaaaababbb : At table 15 35 (1/512) (1/256) r3bbbaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbb hg3bbbaaaababbb vg3bbbaaaababbb cents3bbbaaaababbb
theorem g3bbbaaaababb : At table 15 35 (1/512) (1/256) r3bbbaaaababb := cutY (region := r3bbbaaaababb) g3bbbaaaababba g3bbbaaaababbb
theorem g3bbbaaaabab : At table 15 35 (1/512) (1/256) r3bbbaaaabab := cutX (region := r3bbbaaaabab) g3bbbaaaababa g3bbbaaaababb
theorem g3bbbaaaaba : At table 15 35 (1/512) (1/256) r3bbbaaaaba := cutY (region := r3bbbaaaaba) g3bbbaaaabaa g3bbbaaaabab
noncomputable def r3bbbaaaabb : Panel := {r3bbbaaaab with xl := r3bbbaaaab.xl.mid r3bbbaaaab.xr}
noncomputable def r3bbbaaaabba : Panel := {r3bbbaaaabb with yr := r3bbbaaaabb.yl.mid r3bbbaaaabb.yr}
noncomputable def hg3bbbaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabba : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabba : SqPack.T5.Geo22.Sbc7d288528d5f362.fees.valid (1/512) (1/256) r3bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc7d288528d5f362.valid
theorem cents3bbbaaaabba : SqPack.T5.Geo22.Sbc7d288528d5f362.fees.pass 15 35 (select hg3bbbaaaabba hw) (select vg3bbbaaaabba vw) = true := by decide +kernel
theorem g3bbbaaaabba : At table 15 35 (1/512) (1/256) r3bbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabba hg3bbbaaaabba vg3bbbaaaabba cents3bbbaaaabba
noncomputable def r3bbbaaaabbb : Panel := {r3bbbaaaabb with yl := r3bbbaaaabb.yl.mid r3bbbaaaabb.yr}
noncomputable def r3bbbaaaabbba : Panel := {r3bbbaaaabbb with xr := r3bbbaaaabbb.xl.mid r3bbbaaaabbb.xr}
noncomputable def r3bbbaaaabbbaa : Panel := {r3bbbaaaabbba with yr := r3bbbaaaabbba.yl.mid r3bbbaaaabbba.yr}
noncomputable def hg3bbbaaaabbbaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbaa : SqPack.T5.Geo22.Sd5b8e651fa17a357.fees.valid (1/512) (1/256) r3bbbaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5b8e651fa17a357.valid
theorem cents3bbbaaaabbbaa : SqPack.T5.Geo22.Sd5b8e651fa17a357.fees.pass 15 35 (select hg3bbbaaaabbbaa hw) (select vg3bbbaaaabbbaa vw) = true := by decide +kernel
theorem g3bbbaaaabbbaa : At table 15 35 (1/512) (1/256) r3bbbaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbaa hg3bbbaaaabbbaa vg3bbbaaaabbbaa cents3bbbaaaabbbaa
noncomputable def r3bbbaaaabbbab : Panel := {r3bbbaaaabbba with yl := r3bbbaaaabbba.yl.mid r3bbbaaaabbba.yr}
noncomputable def hg3bbbaaaabbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbab : SqPack.T5.Geo22.S539c36342df2569e.fees.valid (1/512) (1/256) r3bbbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S539c36342df2569e.valid
theorem cents3bbbaaaabbbab : SqPack.T5.Geo22.S539c36342df2569e.fees.pass 15 35 (select hg3bbbaaaabbbab hw) (select vg3bbbaaaabbbab vw) = true := by decide +kernel
theorem g3bbbaaaabbbab : At table 15 35 (1/512) (1/256) r3bbbaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbab hg3bbbaaaabbbab vg3bbbaaaabbbab cents3bbbaaaabbbab
theorem g3bbbaaaabbba : At table 15 35 (1/512) (1/256) r3bbbaaaabbba := cutY (region := r3bbbaaaabbba) g3bbbaaaabbbaa g3bbbaaaabbbab
noncomputable def r3bbbaaaabbbb : Panel := {r3bbbaaaabbb with xl := r3bbbaaaabbb.xl.mid r3bbbaaaabbb.xr}
noncomputable def r3bbbaaaabbbba : Panel := {r3bbbaaaabbbb with yr := r3bbbaaaabbbb.yl.mid r3bbbaaaabbbb.yr}
noncomputable def hg3bbbaaaabbbba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbba : SqPack.T5.Geo22.Sb5b8f1f7faff15b7.fees.valid (1/512) (1/256) r3bbbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5b8f1f7faff15b7.valid
theorem cents3bbbaaaabbbba : SqPack.T5.Geo22.Sb5b8f1f7faff15b7.fees.pass 15 35 (select hg3bbbaaaabbbba hw) (select vg3bbbaaaabbbba vw) = true := by decide +kernel
theorem g3bbbaaaabbbba : At table 15 35 (1/512) (1/256) r3bbbaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbba hg3bbbaaaabbbba vg3bbbaaaabbbba cents3bbbaaaabbbba
noncomputable def r3bbbaaaabbbbb : Panel := {r3bbbaaaabbbb with yl := r3bbbaaaabbbb.yl.mid r3bbbaaaabbbb.yr}
noncomputable def hg3bbbaaaabbbbb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbbb : SqPack.T5.Geo22.S5211767f398924a8.fees.valid (1/512) (1/256) r3bbbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5211767f398924a8.valid
theorem cents3bbbaaaabbbbb : SqPack.T5.Geo22.S5211767f398924a8.fees.pass 15 35 (select hg3bbbaaaabbbbb hw) (select vg3bbbaaaabbbbb vw) = true := by decide +kernel
theorem g3bbbaaaabbbbb : At table 15 35 (1/512) (1/256) r3bbbaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbbb hg3bbbaaaabbbbb vg3bbbaaaabbbbb cents3bbbaaaabbbbb
theorem g3bbbaaaabbbb : At table 15 35 (1/512) (1/256) r3bbbaaaabbbb := cutY (region := r3bbbaaaabbbb) g3bbbaaaabbbba g3bbbaaaabbbbb
theorem g3bbbaaaabbb : At table 15 35 (1/512) (1/256) r3bbbaaaabbb := cutX (region := r3bbbaaaabbb) g3bbbaaaabbba g3bbbaaaabbbb
theorem g3bbbaaaabb : At table 15 35 (1/512) (1/256) r3bbbaaaabb := cutY (region := r3bbbaaaabb) g3bbbaaaabba g3bbbaaaabbb
theorem g3bbbaaaab : At table 15 35 (1/512) (1/256) r3bbbaaaab := cutX (region := r3bbbaaaab) g3bbbaaaaba g3bbbaaaabb
theorem g3bbbaaaa : At table 15 35 (1/512) (1/256) r3bbbaaaa := cutY (region := r3bbbaaaa) g3bbbaaaaa g3bbbaaaab
noncomputable def r3bbbaaab : Panel := {r3bbbaaa with xl := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaba : Panel := {r3bbbaaab with yr := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def r3bbbaaabaa : Panel := {r3bbbaaaba with xr := r3bbbaaaba.xl.mid r3bbbaaaba.xr}
noncomputable def r3bbbaaabaaa : Panel := {r3bbbaaabaa with yr := r3bbbaaabaa.yl.mid r3bbbaaabaa.yr}
noncomputable def r3bbbaaabaaaa : Panel := {r3bbbaaabaaa with xr := r3bbbaaabaaa.xl.mid r3bbbaaabaaa.xr}
noncomputable def r3bbbaaabaaaaa : Panel := {r3bbbaaabaaaa with yr := r3bbbaaabaaaa.yl.mid r3bbbaaabaaaa.yr}
noncomputable def hg3bbbaaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbaaabaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaaaaa : SqPack.T5.Geo22.S9ebb2cc9d5b9979a.fees.valid (1/512) (1/256) r3bbbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ebb2cc9d5b9979a.valid
theorem cents3bbbaaabaaaaa : SqPack.T5.Geo22.S9ebb2cc9d5b9979a.fees.pass 15 35 (select hg3bbbaaabaaaaa hw) (select vg3bbbaaabaaaaa vw) = true := by decide +kernel
theorem g3bbbaaabaaaaa : At table 15 35 (1/512) (1/256) r3bbbaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaaaaa hg3bbbaaabaaaaa vg3bbbaaabaaaaa cents3bbbaaabaaaaa
noncomputable def r3bbbaaabaaaab : Panel := {r3bbbaaabaaaa with yl := r3bbbaaabaaaa.yl.mid r3bbbaaabaaaa.yr}
noncomputable def hg3bbbaaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabaaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaaaab : SqPack.T5.Geo22.S920f2ed949b8cde1.fees.valid (1/512) (1/256) r3bbbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S920f2ed949b8cde1.valid
theorem cents3bbbaaabaaaab : SqPack.T5.Geo22.S920f2ed949b8cde1.fees.pass 15 35 (select hg3bbbaaabaaaab hw) (select vg3bbbaaabaaaab vw) = true := by decide +kernel
theorem g3bbbaaabaaaab : At table 15 35 (1/512) (1/256) r3bbbaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaaaab hg3bbbaaabaaaab vg3bbbaaabaaaab cents3bbbaaabaaaab
theorem g3bbbaaabaaaa : At table 15 35 (1/512) (1/256) r3bbbaaabaaaa := cutY (region := r3bbbaaabaaaa) g3bbbaaabaaaaa g3bbbaaabaaaab
noncomputable def r3bbbaaabaaab : Panel := {r3bbbaaabaaa with xl := r3bbbaaabaaa.xl.mid r3bbbaaabaaa.xr}
noncomputable def hg3bbbaaabaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,2,0,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbaaabaaab : List (List ℕ) := [[],[2,2,0,2],[4,2,2,0],[2,4,0,0],[6,7,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaaab : SqPack.T5.Geo22.Sfcacba400e954a09.fees.valid (1/512) (1/256) r3bbbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcacba400e954a09.valid
theorem cents3bbbaaabaaab : SqPack.T5.Geo22.Sfcacba400e954a09.fees.pass 15 35 (select hg3bbbaaabaaab hw) (select vg3bbbaaabaaab vw) = true := by decide +kernel
theorem g3bbbaaabaaab : At table 15 35 (1/512) (1/256) r3bbbaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaaab hg3bbbaaabaaab vg3bbbaaabaaab cents3bbbaaabaaab
theorem g3bbbaaabaaa : At table 15 35 (1/512) (1/256) r3bbbaaabaaa := cutX (region := r3bbbaaabaaa) g3bbbaaabaaaa g3bbbaaabaaab
noncomputable def r3bbbaaabaab : Panel := {r3bbbaaabaa with yl := r3bbbaaabaa.yl.mid r3bbbaaabaa.yr}
noncomputable def hg3bbbaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabaab : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaab : SqPack.T5.Geo22.Sacedb77aeb89ad3f.fees.valid (1/512) (1/256) r3bbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacedb77aeb89ad3f.valid
theorem cents3bbbaaabaab : SqPack.T5.Geo22.Sacedb77aeb89ad3f.fees.pass 15 35 (select hg3bbbaaabaab hw) (select vg3bbbaaabaab vw) = true := by decide +kernel
theorem g3bbbaaabaab : At table 15 35 (1/512) (1/256) r3bbbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaab hg3bbbaaabaab vg3bbbaaabaab cents3bbbaaabaab
theorem g3bbbaaabaa : At table 15 35 (1/512) (1/256) r3bbbaaabaa := cutY (region := r3bbbaaabaa) g3bbbaaabaaa g3bbbaaabaab
noncomputable def r3bbbaaabab : Panel := {r3bbbaaaba with xl := r3bbbaaaba.xl.mid r3bbbaaaba.xr}
noncomputable def r3bbbaaababa : Panel := {r3bbbaaabab with yr := r3bbbaaabab.yl.mid r3bbbaaabab.yr}
noncomputable def hg3bbbaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbaaababa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababa : SqPack.T5.Geo22.S92a1d49f23a17201.fees.valid (1/512) (1/256) r3bbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92a1d49f23a17201.valid
theorem cents3bbbaaababa : SqPack.T5.Geo22.S92a1d49f23a17201.fees.pass 15 35 (select hg3bbbaaababa hw) (select vg3bbbaaababa vw) = true := by decide +kernel
theorem g3bbbaaababa : At table 15 35 (1/512) (1/256) r3bbbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababa hg3bbbaaababa vg3bbbaaababa cents3bbbaaababa
noncomputable def r3bbbaaababb : Panel := {r3bbbaaabab with yl := r3bbbaaabab.yl.mid r3bbbaaabab.yr}
noncomputable def hg3bbbaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaababb : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababb : SqPack.T5.Geo22.S69bd909edd7cdf91.fees.valid (1/512) (1/256) r3bbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69bd909edd7cdf91.valid
theorem cents3bbbaaababb : SqPack.T5.Geo22.S69bd909edd7cdf91.fees.pass 15 35 (select hg3bbbaaababb hw) (select vg3bbbaaababb vw) = true := by decide +kernel
theorem g3bbbaaababb : At table 15 35 (1/512) (1/256) r3bbbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababb hg3bbbaaababb vg3bbbaaababb cents3bbbaaababb
theorem g3bbbaaabab : At table 15 35 (1/512) (1/256) r3bbbaaabab := cutY (region := r3bbbaaabab) g3bbbaaababa g3bbbaaababb
theorem g3bbbaaaba : At table 15 35 (1/512) (1/256) r3bbbaaaba := cutX (region := r3bbbaaaba) g3bbbaaabaa g3bbbaaabab
noncomputable def r3bbbaaabb : Panel := {r3bbbaaab with yl := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def r3bbbaaabba : Panel := {r3bbbaaabb with xr := r3bbbaaabb.xl.mid r3bbbaaabb.xr}
noncomputable def r3bbbaaabbaa : Panel := {r3bbbaaabba with yr := r3bbbaaabba.yl.mid r3bbbaaabba.yr}
noncomputable def hg3bbbaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbaa : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbaa : SqPack.T5.Geo22.Sf2a08531ca5b88ca.fees.valid (1/512) (1/256) r3bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2a08531ca5b88ca.valid
theorem cents3bbbaaabbaa : SqPack.T5.Geo22.Sf2a08531ca5b88ca.fees.pass 15 35 (select hg3bbbaaabbaa hw) (select vg3bbbaaabbaa vw) = true := by decide +kernel
theorem g3bbbaaabbaa : At table 15 35 (1/512) (1/256) r3bbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbaa hg3bbbaaabbaa vg3bbbaaabbaa cents3bbbaaabbaa
noncomputable def r3bbbaaabbab : Panel := {r3bbbaaabba with yl := r3bbbaaabba.yl.mid r3bbbaaabba.yr}
noncomputable def r3bbbaaabbaba : Panel := {r3bbbaaabbab with xr := r3bbbaaabbab.xl.mid r3bbbaaabbab.xr}
noncomputable def r3bbbaaabbabaa : Panel := {r3bbbaaabbaba with yr := r3bbbaaabbaba.yl.mid r3bbbaaabbaba.yr}
noncomputable def hg3bbbaaabbabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbabaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbabaa : SqPack.T5.Geo22.Sa3ed39fda14f56c8.fees.valid (1/512) (1/256) r3bbbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ed39fda14f56c8.valid
theorem cents3bbbaaabbabaa : SqPack.T5.Geo22.Sa3ed39fda14f56c8.fees.pass 15 35 (select hg3bbbaaabbabaa hw) (select vg3bbbaaabbabaa vw) = true := by decide +kernel
theorem g3bbbaaabbabaa : At table 15 35 (1/512) (1/256) r3bbbaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabaa hg3bbbaaabbabaa vg3bbbaaabbabaa cents3bbbaaabbabaa
noncomputable def r3bbbaaabbabab : Panel := {r3bbbaaabbaba with yl := r3bbbaaabbaba.yl.mid r3bbbaaabbaba.yr}
noncomputable def r3bbbaaabbababa : Panel := {r3bbbaaabbabab with xr := r3bbbaaabbabab.xl.mid r3bbbaaabbabab.xr}
noncomputable def r3bbbaaabbababaa : Panel := {r3bbbaaabbababa with yr := r3bbbaaabbababa.yl.mid r3bbbaaabbababa.yr}
noncomputable def r3bbbaaabbababaaa : Panel := {r3bbbaaabbababaa with xr := r3bbbaaabbababaa.xl.mid r3bbbaaabbababaa.xr}
noncomputable def hg3bbbaaabbababaaa : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbababaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbababaaa : SqPack.T5.Geo22.S255c662240472195.fees.valid (1/512) (1/256) r3bbbaaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S255c662240472195.valid
theorem cents3bbbaaabbababaaa : SqPack.T5.Geo22.S255c662240472195.fees.pass 15 35 (select hg3bbbaaabbababaaa hw) (select vg3bbbaaabbababaaa vw) = true := by decide +kernel
theorem g3bbbaaabbababaaa : At table 15 35 (1/512) (1/256) r3bbbaaabbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbababaaa hg3bbbaaabbababaaa vg3bbbaaabbababaaa cents3bbbaaabbababaaa
noncomputable def r3bbbaaabbababaab : Panel := {r3bbbaaabbababaa with xl := r3bbbaaabbababaa.xl.mid r3bbbaaabbababaa.xr}
noncomputable def hg3bbbaaabbababaab : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbababaab : List (List ℕ) := [[],[2,2,0,2],[4,5,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbababaab : SqPack.T5.Geo22.S2083c04210c1b592.fees.valid (1/512) (1/256) r3bbbaaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2083c04210c1b592.valid
theorem cents3bbbaaabbababaab : SqPack.T5.Geo22.S2083c04210c1b592.fees.pass 15 35 (select hg3bbbaaabbababaab hw) (select vg3bbbaaabbababaab vw) = true := by decide +kernel
theorem g3bbbaaabbababaab : At table 15 35 (1/512) (1/256) r3bbbaaabbababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbababaab hg3bbbaaabbababaab vg3bbbaaabbababaab cents3bbbaaabbababaab
theorem g3bbbaaabbababaa : At table 15 35 (1/512) (1/256) r3bbbaaabbababaa := cutX (region := r3bbbaaabbababaa) g3bbbaaabbababaaa g3bbbaaabbababaab
noncomputable def r3bbbaaabbababab : Panel := {r3bbbaaabbababa with yl := r3bbbaaabbababa.yl.mid r3bbbaaabbababa.yr}
noncomputable def hg3bbbaaabbababab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbababab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbababab : SqPack.T5.Geo22.S9acd098da208dafe.fees.valid (1/512) (1/256) r3bbbaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9acd098da208dafe.valid
theorem cents3bbbaaabbababab : SqPack.T5.Geo22.S9acd098da208dafe.fees.pass 15 35 (select hg3bbbaaabbababab hw) (select vg3bbbaaabbababab vw) = true := by decide +kernel
theorem g3bbbaaabbababab : At table 15 35 (1/512) (1/256) r3bbbaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbababab hg3bbbaaabbababab vg3bbbaaabbababab cents3bbbaaabbababab
theorem g3bbbaaabbababa : At table 15 35 (1/512) (1/256) r3bbbaaabbababa := cutY (region := r3bbbaaabbababa) g3bbbaaabbababaa g3bbbaaabbababab
noncomputable def r3bbbaaabbababb : Panel := {r3bbbaaabbabab with xl := r3bbbaaabbabab.xl.mid r3bbbaaabbabab.xr}
noncomputable def r3bbbaaabbababba : Panel := {r3bbbaaabbababb with yr := r3bbbaaabbababb.yl.mid r3bbbaaabbababb.yr}
noncomputable def hg3bbbaaabbababba : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbababba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbababba : SqPack.T5.Geo22.S3da1668f6ca77d24.fees.valid (1/512) (1/256) r3bbbaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3da1668f6ca77d24.valid
theorem cents3bbbaaabbababba : SqPack.T5.Geo22.S3da1668f6ca77d24.fees.pass 15 35 (select hg3bbbaaabbababba hw) (select vg3bbbaaabbababba vw) = true := by decide +kernel
theorem g3bbbaaabbababba : At table 15 35 (1/512) (1/256) r3bbbaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbababba hg3bbbaaabbababba vg3bbbaaabbababba cents3bbbaaabbababba
noncomputable def r3bbbaaabbababbb : Panel := {r3bbbaaabbababb with yl := r3bbbaaabbababb.yl.mid r3bbbaaabbababb.yr}
noncomputable def hg3bbbaaabbababbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbababbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbababbb : SqPack.T5.Geo22.S59f43461d59163b5.fees.valid (1/512) (1/256) r3bbbaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59f43461d59163b5.valid
theorem cents3bbbaaabbababbb : SqPack.T5.Geo22.S59f43461d59163b5.fees.pass 15 35 (select hg3bbbaaabbababbb hw) (select vg3bbbaaabbababbb vw) = true := by decide +kernel
theorem g3bbbaaabbababbb : At table 15 35 (1/512) (1/256) r3bbbaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbababbb hg3bbbaaabbababbb vg3bbbaaabbababbb cents3bbbaaabbababbb
theorem g3bbbaaabbababb : At table 15 35 (1/512) (1/256) r3bbbaaabbababb := cutY (region := r3bbbaaabbababb) g3bbbaaabbababba g3bbbaaabbababbb
theorem g3bbbaaabbabab : At table 15 35 (1/512) (1/256) r3bbbaaabbabab := cutX (region := r3bbbaaabbabab) g3bbbaaabbababa g3bbbaaabbababb
theorem g3bbbaaabbaba : At table 15 35 (1/512) (1/256) r3bbbaaabbaba := cutY (region := r3bbbaaabbaba) g3bbbaaabbabaa g3bbbaaabbabab
noncomputable def r3bbbaaabbabb : Panel := {r3bbbaaabbab with xl := r3bbbaaabbab.xl.mid r3bbbaaabbab.xr}
noncomputable def r3bbbaaabbabba : Panel := {r3bbbaaabbabb with yr := r3bbbaaabbabb.yl.mid r3bbbaaabbabb.yr}
noncomputable def hg3bbbaaabbabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbabba : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbabba : SqPack.T5.Geo22.S7e809bce7032ad5e.fees.valid (1/512) (1/256) r3bbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e809bce7032ad5e.valid
theorem cents3bbbaaabbabba : SqPack.T5.Geo22.S7e809bce7032ad5e.fees.pass 15 35 (select hg3bbbaaabbabba hw) (select vg3bbbaaabbabba vw) = true := by decide +kernel
theorem g3bbbaaabbabba : At table 15 35 (1/512) (1/256) r3bbbaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabba hg3bbbaaabbabba vg3bbbaaabbabba cents3bbbaaabbabba
noncomputable def r3bbbaaabbabbb : Panel := {r3bbbaaabbabb with yl := r3bbbaaabbabb.yl.mid r3bbbaaabbabb.yr}
noncomputable def r3bbbaaabbabbba : Panel := {r3bbbaaabbabbb with xr := r3bbbaaabbabbb.xl.mid r3bbbaaabbabbb.xr}
noncomputable def r3bbbaaabbabbbaa : Panel := {r3bbbaaabbabbba with yr := r3bbbaaabbabbba.yl.mid r3bbbaaabbabbba.yr}
noncomputable def hg3bbbaaabbabbbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbabbbaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbabbbaa : SqPack.T5.Geo22.S46843c18b8e8ca64.fees.valid (1/512) (1/256) r3bbbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46843c18b8e8ca64.valid
theorem cents3bbbaaabbabbbaa : SqPack.T5.Geo22.S46843c18b8e8ca64.fees.pass 15 35 (select hg3bbbaaabbabbbaa hw) (select vg3bbbaaabbabbbaa vw) = true := by decide +kernel
theorem g3bbbaaabbabbbaa : At table 15 35 (1/512) (1/256) r3bbbaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabbbaa hg3bbbaaabbabbbaa vg3bbbaaabbabbbaa cents3bbbaaabbabbbaa
noncomputable def r3bbbaaabbabbbab : Panel := {r3bbbaaabbabbba with yl := r3bbbaaabbabbba.yl.mid r3bbbaaabbabbba.yr}
noncomputable def hg3bbbaaabbabbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbabbbab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbabbbab : SqPack.T5.Geo22.S10436caa5f8bc738.fees.valid (1/512) (1/256) r3bbbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10436caa5f8bc738.valid
theorem cents3bbbaaabbabbbab : SqPack.T5.Geo22.S10436caa5f8bc738.fees.pass 15 35 (select hg3bbbaaabbabbbab hw) (select vg3bbbaaabbabbbab vw) = true := by decide +kernel
theorem g3bbbaaabbabbbab : At table 15 35 (1/512) (1/256) r3bbbaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabbbab hg3bbbaaabbabbbab vg3bbbaaabbabbbab cents3bbbaaabbabbbab
theorem g3bbbaaabbabbba : At table 15 35 (1/512) (1/256) r3bbbaaabbabbba := cutY (region := r3bbbaaabbabbba) g3bbbaaabbabbbaa g3bbbaaabbabbbab
noncomputable def r3bbbaaabbabbbb : Panel := {r3bbbaaabbabbb with xl := r3bbbaaabbabbb.xl.mid r3bbbaaabbabbb.xr}
noncomputable def r3bbbaaabbabbbba : Panel := {r3bbbaaabbabbbb with yr := r3bbbaaabbabbbb.yl.mid r3bbbaaabbabbbb.yr}
noncomputable def hg3bbbaaabbabbbba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbabbbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbabbbba : SqPack.T5.Geo22.S460525c5f0e2eb1a.fees.valid (1/512) (1/256) r3bbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S460525c5f0e2eb1a.valid
theorem cents3bbbaaabbabbbba : SqPack.T5.Geo22.S460525c5f0e2eb1a.fees.pass 15 35 (select hg3bbbaaabbabbbba hw) (select vg3bbbaaabbabbbba vw) = true := by decide +kernel
theorem g3bbbaaabbabbbba : At table 15 35 (1/512) (1/256) r3bbbaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabbbba hg3bbbaaabbabbbba vg3bbbaaabbabbbba cents3bbbaaabbabbbba
noncomputable def r3bbbaaabbabbbbb : Panel := {r3bbbaaabbabbbb with yl := r3bbbaaabbabbbb.yl.mid r3bbbaaabbabbbb.yr}
noncomputable def hg3bbbaaabbabbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbabbbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbabbbbb : SqPack.T5.Geo22.Sb31eb1c9eaeec40e.fees.valid (1/512) (1/256) r3bbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31eb1c9eaeec40e.valid
theorem cents3bbbaaabbabbbbb : SqPack.T5.Geo22.Sb31eb1c9eaeec40e.fees.pass 15 35 (select hg3bbbaaabbabbbbb hw) (select vg3bbbaaabbabbbbb vw) = true := by decide +kernel
theorem g3bbbaaabbabbbbb : At table 15 35 (1/512) (1/256) r3bbbaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabbbbb hg3bbbaaabbabbbbb vg3bbbaaabbabbbbb cents3bbbaaabbabbbbb
theorem g3bbbaaabbabbbb : At table 15 35 (1/512) (1/256) r3bbbaaabbabbbb := cutY (region := r3bbbaaabbabbbb) g3bbbaaabbabbbba g3bbbaaabbabbbbb
theorem g3bbbaaabbabbb : At table 15 35 (1/512) (1/256) r3bbbaaabbabbb := cutX (region := r3bbbaaabbabbb) g3bbbaaabbabbba g3bbbaaabbabbbb
theorem g3bbbaaabbabb : At table 15 35 (1/512) (1/256) r3bbbaaabbabb := cutY (region := r3bbbaaabbabb) g3bbbaaabbabba g3bbbaaabbabbb
theorem g3bbbaaabbab : At table 15 35 (1/512) (1/256) r3bbbaaabbab := cutX (region := r3bbbaaabbab) g3bbbaaabbaba g3bbbaaabbabb
theorem g3bbbaaabba : At table 15 35 (1/512) (1/256) r3bbbaaabba := cutY (region := r3bbbaaabba) g3bbbaaabbaa g3bbbaaabbab
noncomputable def r3bbbaaabbb : Panel := {r3bbbaaabb with xl := r3bbbaaabb.xl.mid r3bbbaaabb.xr}
noncomputable def r3bbbaaabbba : Panel := {r3bbbaaabbb with yr := r3bbbaaabbb.yl.mid r3bbbaaabbb.yr}
noncomputable def hg3bbbaaabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbba : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbba : SqPack.T5.Geo22.Sacc0aaaa03f5283b.fees.valid (1/512) (1/256) r3bbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacc0aaaa03f5283b.valid
theorem cents3bbbaaabbba : SqPack.T5.Geo22.Sacc0aaaa03f5283b.fees.pass 15 35 (select hg3bbbaaabbba hw) (select vg3bbbaaabbba vw) = true := by decide +kernel
theorem g3bbbaaabbba : At table 15 35 (1/512) (1/256) r3bbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbba hg3bbbaaabbba vg3bbbaaabbba cents3bbbaaabbba
noncomputable def r3bbbaaabbbb : Panel := {r3bbbaaabbb with yl := r3bbbaaabbb.yl.mid r3bbbaaabbb.yr}
noncomputable def r3bbbaaabbbba : Panel := {r3bbbaaabbbb with xr := r3bbbaaabbbb.xl.mid r3bbbaaabbbb.xr}
noncomputable def r3bbbaaabbbbaa : Panel := {r3bbbaaabbbba with yr := r3bbbaaabbbba.yl.mid r3bbbaaabbbba.yr}
noncomputable def hg3bbbaaabbbbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbaa : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbaa : SqPack.T5.Geo22.Sa6922aab4307e3c5.fees.valid (1/512) (1/256) r3bbbaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6922aab4307e3c5.valid
theorem cents3bbbaaabbbbaa : SqPack.T5.Geo22.Sa6922aab4307e3c5.fees.pass 15 35 (select hg3bbbaaabbbbaa hw) (select vg3bbbaaabbbbaa vw) = true := by decide +kernel
theorem g3bbbaaabbbbaa : At table 15 35 (1/512) (1/256) r3bbbaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbaa hg3bbbaaabbbbaa vg3bbbaaabbbbaa cents3bbbaaabbbbaa
noncomputable def r3bbbaaabbbbab : Panel := {r3bbbaaabbbba with yl := r3bbbaaabbbba.yl.mid r3bbbaaabbbba.yr}
noncomputable def r3bbbaaabbbbaba : Panel := {r3bbbaaabbbbab with xr := r3bbbaaabbbbab.xl.mid r3bbbaaabbbbab.xr}
noncomputable def r3bbbaaabbbbabaa : Panel := {r3bbbaaabbbbaba with yr := r3bbbaaabbbbaba.yl.mid r3bbbaaabbbbaba.yr}
noncomputable def hg3bbbaaabbbbabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbabaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbabaa : SqPack.T5.Geo22.S17a34f85f9dbecd0.fees.valid (1/512) (1/256) r3bbbaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17a34f85f9dbecd0.valid
theorem cents3bbbaaabbbbabaa : SqPack.T5.Geo22.S17a34f85f9dbecd0.fees.pass 15 35 (select hg3bbbaaabbbbabaa hw) (select vg3bbbaaabbbbabaa vw) = true := by decide +kernel
theorem g3bbbaaabbbbabaa : At table 15 35 (1/512) (1/256) r3bbbaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbabaa hg3bbbaaabbbbabaa vg3bbbaaabbbbabaa cents3bbbaaabbbbabaa
noncomputable def r3bbbaaabbbbabab : Panel := {r3bbbaaabbbbaba with yl := r3bbbaaabbbbaba.yl.mid r3bbbaaabbbbaba.yr}
noncomputable def hg3bbbaaabbbbabab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbabab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbabab : SqPack.T5.Geo22.S5c182d486098371e.fees.valid (1/512) (1/256) r3bbbaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c182d486098371e.valid
theorem cents3bbbaaabbbbabab : SqPack.T5.Geo22.S5c182d486098371e.fees.pass 15 35 (select hg3bbbaaabbbbabab hw) (select vg3bbbaaabbbbabab vw) = true := by decide +kernel
theorem g3bbbaaabbbbabab : At table 15 35 (1/512) (1/256) r3bbbaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbabab hg3bbbaaabbbbabab vg3bbbaaabbbbabab cents3bbbaaabbbbabab
theorem g3bbbaaabbbbaba : At table 15 35 (1/512) (1/256) r3bbbaaabbbbaba := cutY (region := r3bbbaaabbbbaba) g3bbbaaabbbbabaa g3bbbaaabbbbabab
noncomputable def r3bbbaaabbbbabb : Panel := {r3bbbaaabbbbab with xl := r3bbbaaabbbbab.xl.mid r3bbbaaabbbbab.xr}
noncomputable def r3bbbaaabbbbabba : Panel := {r3bbbaaabbbbabb with yr := r3bbbaaabbbbabb.yl.mid r3bbbaaabbbbabb.yr}
noncomputable def hg3bbbaaabbbbabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbabba : List (List ℕ) := [[],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbabba : SqPack.T5.Geo22.Scb9c8e64d8b5c507.fees.valid (1/512) (1/256) r3bbbaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb9c8e64d8b5c507.valid
theorem cents3bbbaaabbbbabba : SqPack.T5.Geo22.Scb9c8e64d8b5c507.fees.pass 15 35 (select hg3bbbaaabbbbabba hw) (select vg3bbbaaabbbbabba vw) = true := by decide +kernel
theorem g3bbbaaabbbbabba : At table 15 35 (1/512) (1/256) r3bbbaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbabba hg3bbbaaabbbbabba vg3bbbaaabbbbabba cents3bbbaaabbbbabba
noncomputable def r3bbbaaabbbbabbb : Panel := {r3bbbaaabbbbabb with yl := r3bbbaaabbbbabb.yl.mid r3bbbaaabbbbabb.yr}
noncomputable def hg3bbbaaabbbbabbb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbabbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbabbb : SqPack.T5.Geo22.S839c264cbf241e2d.fees.valid (1/512) (1/256) r3bbbaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S839c264cbf241e2d.valid
theorem cents3bbbaaabbbbabbb : SqPack.T5.Geo22.S839c264cbf241e2d.fees.pass 15 35 (select hg3bbbaaabbbbabbb hw) (select vg3bbbaaabbbbabbb vw) = true := by decide +kernel
theorem g3bbbaaabbbbabbb : At table 15 35 (1/512) (1/256) r3bbbaaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbabbb hg3bbbaaabbbbabbb vg3bbbaaabbbbabbb cents3bbbaaabbbbabbb
theorem g3bbbaaabbbbabb : At table 15 35 (1/512) (1/256) r3bbbaaabbbbabb := cutY (region := r3bbbaaabbbbabb) g3bbbaaabbbbabba g3bbbaaabbbbabbb
theorem g3bbbaaabbbbab : At table 15 35 (1/512) (1/256) r3bbbaaabbbbab := cutX (region := r3bbbaaabbbbab) g3bbbaaabbbbaba g3bbbaaabbbbabb
theorem g3bbbaaabbbba : At table 15 35 (1/512) (1/256) r3bbbaaabbbba := cutY (region := r3bbbaaabbbba) g3bbbaaabbbbaa g3bbbaaabbbbab
noncomputable def r3bbbaaabbbbb : Panel := {r3bbbaaabbbb with xl := r3bbbaaabbbb.xl.mid r3bbbaaabbbb.xr}
noncomputable def hg3bbbaaabbbbb : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbb : SqPack.T5.Geo22.S0e143e7fb5d643d5.fees.valid (1/512) (1/256) r3bbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e143e7fb5d643d5.valid
theorem cents3bbbaaabbbbb : SqPack.T5.Geo22.S0e143e7fb5d643d5.fees.pass 15 35 (select hg3bbbaaabbbbb hw) (select vg3bbbaaabbbbb vw) = true := by decide +kernel
theorem g3bbbaaabbbbb : At table 15 35 (1/512) (1/256) r3bbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbb hg3bbbaaabbbbb vg3bbbaaabbbbb cents3bbbaaabbbbb
theorem g3bbbaaabbbb : At table 15 35 (1/512) (1/256) r3bbbaaabbbb := cutX (region := r3bbbaaabbbb) g3bbbaaabbbba g3bbbaaabbbbb
theorem g3bbbaaabbb : At table 15 35 (1/512) (1/256) r3bbbaaabbb := cutY (region := r3bbbaaabbb) g3bbbaaabbba g3bbbaaabbbb
theorem g3bbbaaabb : At table 15 35 (1/512) (1/256) r3bbbaaabb := cutX (region := r3bbbaaabb) g3bbbaaabba g3bbbaaabbb
theorem g3bbbaaab : At table 15 35 (1/512) (1/256) r3bbbaaab := cutY (region := r3bbbaaab) g3bbbaaaba g3bbbaaabb
theorem g3bbbaaa : At table 15 35 (1/512) (1/256) r3bbbaaa := cutX (region := r3bbbaaa) g3bbbaaaa g3bbbaaab
#print axioms g3bbbaaa
end SqPack.T5.Cell22.Cut15N35B0
