import SqPack.T5.Geo22.P03696
import SqPack.T5.Geo22.P03706
import SqPack.T5.Geo22.P03713
import SqPack.T5.Geo22.P03724
import SqPack.T5.Geo22.P05053
import SqPack.T5.Geo22.P05055
import SqPack.T5.Geo22.P05057
import SqPack.T5.Geo22.P06184
import SqPack.T5.Geo22.P06185
import SqPack.T5.Geo22.P06186
import SqPack.T5.Geo22.P06187
import SqPack.T5.Geo22.P06188
import SqPack.T5.Geo22.P06189
import SqPack.T5.Geo22.P06190
import SqPack.T5.Geo22.P06191
import SqPack.T5.Geo22.P06400
import SqPack.T5.Geo22.P06401
import SqPack.T5.Geo22.P06402
import SqPack.T5.Geo22.P06473
import SqPack.T5.Geo22.P06476
import SqPack.T5.Geo22.P06477
import SqPack.T5.Geo22.P06478
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N75B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N75B0
noncomputable def r0bbbbaa : Panel := relative .left .left 0 0
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaaa : Panel := {r0bbbbaaa with yr := r0bbbbaaa.yl.mid r0bbbbaaa.yr}
noncomputable def r0bbbbaaaaa : Panel := {r0bbbbaaaa with xr := r0bbbbaaaa.xl.mid r0bbbbaaaa.xr}
noncomputable def r0bbbbaaaaaa : Panel := {r0bbbbaaaaa with yr := r0bbbbaaaaa.yl.mid r0bbbbaaaaa.yr}
noncomputable def hg0bbbbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaaa : SqPack.T5.Geo22.S1da0ee971c79731d.fees.valid (1/256) (5/1024) r0bbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1da0ee971c79731d.valid
theorem cents0bbbbaaaaaa : SqPack.T5.Geo22.S1da0ee971c79731d.fees.pass 75 75 (select hg0bbbbaaaaaa hw) (select vg0bbbbaaaaaa vw) = true := by decide +kernel
theorem g0bbbbaaaaaa : At table 75 75 (1/256) (5/1024) r0bbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaaa hg0bbbbaaaaaa vg0bbbbaaaaaa cents0bbbbaaaaaa
noncomputable def r0bbbbaaaaab : Panel := {r0bbbbaaaaa with yl := r0bbbbaaaaa.yl.mid r0bbbbaaaaa.yr}
noncomputable def hg0bbbbaaaaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaab : SqPack.T5.Geo22.S9d785093148b7132.fees.valid (1/256) (5/1024) r0bbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d785093148b7132.valid
theorem cents0bbbbaaaaab : SqPack.T5.Geo22.S9d785093148b7132.fees.pass 75 75 (select hg0bbbbaaaaab hw) (select vg0bbbbaaaaab vw) = true := by decide +kernel
theorem g0bbbbaaaaab : At table 75 75 (1/256) (5/1024) r0bbbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaab hg0bbbbaaaaab vg0bbbbaaaaab cents0bbbbaaaaab
theorem g0bbbbaaaaa : At table 75 75 (1/256) (5/1024) r0bbbbaaaaa := cutY (region := r0bbbbaaaaa) g0bbbbaaaaaa g0bbbbaaaaab
noncomputable def r0bbbbaaaab : Panel := {r0bbbbaaaa with xl := r0bbbbaaaa.xl.mid r0bbbbaaaa.xr}
noncomputable def r0bbbbaaaaba : Panel := {r0bbbbaaaab with yr := r0bbbbaaaab.yl.mid r0bbbbaaaab.yr}
noncomputable def hg0bbbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaba : SqPack.T5.Geo22.Secc3ee309b53446e.fees.valid (1/256) (5/1024) r0bbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secc3ee309b53446e.valid
theorem cents0bbbbaaaaba : SqPack.T5.Geo22.Secc3ee309b53446e.fees.pass 75 75 (select hg0bbbbaaaaba hw) (select vg0bbbbaaaaba vw) = true := by decide +kernel
theorem g0bbbbaaaaba : At table 75 75 (1/256) (5/1024) r0bbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaba hg0bbbbaaaaba vg0bbbbaaaaba cents0bbbbaaaaba
noncomputable def r0bbbbaaaabb : Panel := {r0bbbbaaaab with yl := r0bbbbaaaab.yl.mid r0bbbbaaaab.yr}
noncomputable def hg0bbbbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabb : SqPack.T5.Geo22.S37553a770dd18e6f.fees.valid (1/256) (5/1024) r0bbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37553a770dd18e6f.valid
theorem cents0bbbbaaaabb : SqPack.T5.Geo22.S37553a770dd18e6f.fees.pass 75 75 (select hg0bbbbaaaabb hw) (select vg0bbbbaaaabb vw) = true := by decide +kernel
theorem g0bbbbaaaabb : At table 75 75 (1/256) (5/1024) r0bbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabb hg0bbbbaaaabb vg0bbbbaaaabb cents0bbbbaaaabb
theorem g0bbbbaaaab : At table 75 75 (1/256) (5/1024) r0bbbbaaaab := cutY (region := r0bbbbaaaab) g0bbbbaaaaba g0bbbbaaaabb
theorem g0bbbbaaaa : At table 75 75 (1/256) (5/1024) r0bbbbaaaa := cutX (region := r0bbbbaaaa) g0bbbbaaaaa g0bbbbaaaab
noncomputable def r0bbbbaaab : Panel := {r0bbbbaaa with yl := r0bbbbaaa.yl.mid r0bbbbaaa.yr}
noncomputable def r0bbbbaaaba : Panel := {r0bbbbaaab with xr := r0bbbbaaab.xl.mid r0bbbbaaab.xr}
noncomputable def r0bbbbaaabaa : Panel := {r0bbbbaaaba with yr := r0bbbbaaaba.yl.mid r0bbbbaaaba.yr}
noncomputable def r0bbbbaaabaaa : Panel := {r0bbbbaaabaa with xr := r0bbbbaaabaa.xl.mid r0bbbbaaabaa.xr}
noncomputable def hg0bbbbaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,1,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaa : SqPack.T5.Geo22.S93e341d9c2026001.fees.valid (1/256) (5/1024) r0bbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93e341d9c2026001.valid
theorem cents0bbbbaaabaaa : SqPack.T5.Geo22.S93e341d9c2026001.fees.pass 75 75 (select hg0bbbbaaabaaa hw) (select vg0bbbbaaabaaa vw) = true := by decide +kernel
theorem g0bbbbaaabaaa : At table 75 75 (1/256) (5/1024) r0bbbbaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaa hg0bbbbaaabaaa vg0bbbbaaabaaa cents0bbbbaaabaaa
noncomputable def r0bbbbaaabaab : Panel := {r0bbbbaaabaa with xl := r0bbbbaaabaa.xl.mid r0bbbbaaabaa.xr}
noncomputable def r0bbbbaaabaaba : Panel := {r0bbbbaaabaab with yr := r0bbbbaaabaab.yl.mid r0bbbbaaabaab.yr}
noncomputable def hg0bbbbaaabaaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaba : SqPack.T5.Geo22.S4ac0d364104102dd.fees.valid (1/256) (5/1024) r0bbbbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ac0d364104102dd.valid
theorem cents0bbbbaaabaaba : SqPack.T5.Geo22.S4ac0d364104102dd.fees.pass 75 75 (select hg0bbbbaaabaaba hw) (select vg0bbbbaaabaaba vw) = true := by decide +kernel
theorem g0bbbbaaabaaba : At table 75 75 (1/256) (5/1024) r0bbbbaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaba hg0bbbbaaabaaba vg0bbbbaaabaaba cents0bbbbaaabaaba
noncomputable def r0bbbbaaabaabb : Panel := {r0bbbbaaabaab with yl := r0bbbbaaabaab.yl.mid r0bbbbaaabaab.yr}
noncomputable def hg0bbbbaaabaabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaabb : SqPack.T5.Geo22.Sceeecc4049d94cd5.fees.valid (1/256) (5/1024) r0bbbbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceeecc4049d94cd5.valid
theorem cents0bbbbaaabaabb : SqPack.T5.Geo22.Sceeecc4049d94cd5.fees.pass 75 75 (select hg0bbbbaaabaabb hw) (select vg0bbbbaaabaabb vw) = true := by decide +kernel
theorem g0bbbbaaabaabb : At table 75 75 (1/256) (5/1024) r0bbbbaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaabb hg0bbbbaaabaabb vg0bbbbaaabaabb cents0bbbbaaabaabb
theorem g0bbbbaaabaab : At table 75 75 (1/256) (5/1024) r0bbbbaaabaab := cutY (region := r0bbbbaaabaab) g0bbbbaaabaaba g0bbbbaaabaabb
theorem g0bbbbaaabaa : At table 75 75 (1/256) (5/1024) r0bbbbaaabaa := cutX (region := r0bbbbaaabaa) g0bbbbaaabaaa g0bbbbaaabaab
noncomputable def r0bbbbaaabab : Panel := {r0bbbbaaaba with yl := r0bbbbaaaba.yl.mid r0bbbbaaaba.yr}
noncomputable def r0bbbbaaababa : Panel := {r0bbbbaaabab with xr := r0bbbbaaabab.xl.mid r0bbbbaaabab.xr}
noncomputable def hg0bbbbaaababa : List (List ℕ) := [[0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababa : SqPack.T5.Geo22.Sc0903157bead45c4.fees.valid (1/256) (5/1024) r0bbbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0903157bead45c4.valid
theorem cents0bbbbaaababa : SqPack.T5.Geo22.Sc0903157bead45c4.fees.pass 75 75 (select hg0bbbbaaababa hw) (select vg0bbbbaaababa vw) = true := by decide +kernel
theorem g0bbbbaaababa : At table 75 75 (1/256) (5/1024) r0bbbbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababa hg0bbbbaaababa vg0bbbbaaababa cents0bbbbaaababa
noncomputable def r0bbbbaaababb : Panel := {r0bbbbaaabab with xl := r0bbbbaaabab.xl.mid r0bbbbaaabab.xr}
noncomputable def hg0bbbbaaababb : List (List ℕ) := [[0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababb : SqPack.T5.Geo22.S65de1be48bf6b2e5.fees.valid (1/256) (5/1024) r0bbbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65de1be48bf6b2e5.valid
theorem cents0bbbbaaababb : SqPack.T5.Geo22.S65de1be48bf6b2e5.fees.pass 75 75 (select hg0bbbbaaababb hw) (select vg0bbbbaaababb vw) = true := by decide +kernel
theorem g0bbbbaaababb : At table 75 75 (1/256) (5/1024) r0bbbbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababb hg0bbbbaaababb vg0bbbbaaababb cents0bbbbaaababb
theorem g0bbbbaaabab : At table 75 75 (1/256) (5/1024) r0bbbbaaabab := cutX (region := r0bbbbaaabab) g0bbbbaaababa g0bbbbaaababb
theorem g0bbbbaaaba : At table 75 75 (1/256) (5/1024) r0bbbbaaaba := cutY (region := r0bbbbaaaba) g0bbbbaaabaa g0bbbbaaabab
noncomputable def r0bbbbaaabb : Panel := {r0bbbbaaab with xl := r0bbbbaaab.xl.mid r0bbbbaaab.xr}
noncomputable def r0bbbbaaabba : Panel := {r0bbbbaaabb with yr := r0bbbbaaabb.yl.mid r0bbbbaaabb.yr}
noncomputable def r0bbbbaaabbaa : Panel := {r0bbbbaaabba with xr := r0bbbbaaabba.xl.mid r0bbbbaaabba.xr}
noncomputable def r0bbbbaaabbaaa : Panel := {r0bbbbaaabbaa with yr := r0bbbbaaabbaa.yl.mid r0bbbbaaabbaa.yr}
noncomputable def hg0bbbbaaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbaaa : SqPack.T5.Geo22.S5e71c80f393c885c.fees.valid (1/256) (5/1024) r0bbbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e71c80f393c885c.valid
theorem cents0bbbbaaabbaaa : SqPack.T5.Geo22.S5e71c80f393c885c.fees.pass 75 75 (select hg0bbbbaaabbaaa hw) (select vg0bbbbaaabbaaa vw) = true := by decide +kernel
theorem g0bbbbaaabbaaa : At table 75 75 (1/256) (5/1024) r0bbbbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbaaa hg0bbbbaaabbaaa vg0bbbbaaabbaaa cents0bbbbaaabbaaa
noncomputable def r0bbbbaaabbaab : Panel := {r0bbbbaaabbaa with yl := r0bbbbaaabbaa.yl.mid r0bbbbaaabbaa.yr}
noncomputable def hg0bbbbaaabbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbaab : SqPack.T5.Geo22.Sbb008d1dbb166a33.fees.valid (1/256) (5/1024) r0bbbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb008d1dbb166a33.valid
theorem cents0bbbbaaabbaab : SqPack.T5.Geo22.Sbb008d1dbb166a33.fees.pass 75 75 (select hg0bbbbaaabbaab hw) (select vg0bbbbaaabbaab vw) = true := by decide +kernel
theorem g0bbbbaaabbaab : At table 75 75 (1/256) (5/1024) r0bbbbaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbaab hg0bbbbaaabbaab vg0bbbbaaabbaab cents0bbbbaaabbaab
theorem g0bbbbaaabbaa : At table 75 75 (1/256) (5/1024) r0bbbbaaabbaa := cutY (region := r0bbbbaaabbaa) g0bbbbaaabbaaa g0bbbbaaabbaab
noncomputable def r0bbbbaaabbab : Panel := {r0bbbbaaabba with xl := r0bbbbaaabba.xl.mid r0bbbbaaabba.xr}
noncomputable def r0bbbbaaabbaba : Panel := {r0bbbbaaabbab with yr := r0bbbbaaabbab.yl.mid r0bbbbaaabbab.yr}
noncomputable def hg0bbbbaaabbaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbaba : SqPack.T5.Geo22.Sb1ec69345ac6a1d0.fees.valid (1/256) (5/1024) r0bbbbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1ec69345ac6a1d0.valid
theorem cents0bbbbaaabbaba : SqPack.T5.Geo22.Sb1ec69345ac6a1d0.fees.pass 75 75 (select hg0bbbbaaabbaba hw) (select vg0bbbbaaabbaba vw) = true := by decide +kernel
theorem g0bbbbaaabbaba : At table 75 75 (1/256) (5/1024) r0bbbbaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbaba hg0bbbbaaabbaba vg0bbbbaaabbaba cents0bbbbaaabbaba
noncomputable def r0bbbbaaabbabb : Panel := {r0bbbbaaabbab with yl := r0bbbbaaabbab.yl.mid r0bbbbaaabbab.yr}
noncomputable def hg0bbbbaaabbabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbabb : SqPack.T5.Geo22.S1a24fbb63949e49e.fees.valid (1/256) (5/1024) r0bbbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a24fbb63949e49e.valid
theorem cents0bbbbaaabbabb : SqPack.T5.Geo22.S1a24fbb63949e49e.fees.pass 75 75 (select hg0bbbbaaabbabb hw) (select vg0bbbbaaabbabb vw) = true := by decide +kernel
theorem g0bbbbaaabbabb : At table 75 75 (1/256) (5/1024) r0bbbbaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbabb hg0bbbbaaabbabb vg0bbbbaaabbabb cents0bbbbaaabbabb
theorem g0bbbbaaabbab : At table 75 75 (1/256) (5/1024) r0bbbbaaabbab := cutY (region := r0bbbbaaabbab) g0bbbbaaabbaba g0bbbbaaabbabb
theorem g0bbbbaaabba : At table 75 75 (1/256) (5/1024) r0bbbbaaabba := cutX (region := r0bbbbaaabba) g0bbbbaaabbaa g0bbbbaaabbab
noncomputable def r0bbbbaaabbb : Panel := {r0bbbbaaabb with yl := r0bbbbaaabb.yl.mid r0bbbbaaabb.yr}
noncomputable def r0bbbbaaabbba : Panel := {r0bbbbaaabbb with xr := r0bbbbaaabbb.xl.mid r0bbbbaaabbb.xr}
noncomputable def r0bbbbaaabbbaa : Panel := {r0bbbbaaabbba with yr := r0bbbbaaabbba.yl.mid r0bbbbaaabbba.yr}
noncomputable def r0bbbbaaabbbaaa : Panel := {r0bbbbaaabbbaa with xr := r0bbbbaaabbbaa.xl.mid r0bbbbaaabbbaa.xr}
noncomputable def hg0bbbbaaabbbaaa : List (List ℕ) := [[0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbaaa : SqPack.T5.Geo22.S9455fdade8823e19.fees.valid (1/256) (5/1024) r0bbbbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9455fdade8823e19.valid
theorem cents0bbbbaaabbbaaa : SqPack.T5.Geo22.S9455fdade8823e19.fees.pass 75 75 (select hg0bbbbaaabbbaaa hw) (select vg0bbbbaaabbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaabbbaaa : At table 75 75 (1/256) (5/1024) r0bbbbaaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbaaa hg0bbbbaaabbbaaa vg0bbbbaaabbbaaa cents0bbbbaaabbbaaa
noncomputable def r0bbbbaaabbbaab : Panel := {r0bbbbaaabbbaa with xl := r0bbbbaaabbbaa.xl.mid r0bbbbaaabbbaa.xr}
noncomputable def r0bbbbaaabbbaaba : Panel := {r0bbbbaaabbbaab with yr := r0bbbbaaabbbaab.yl.mid r0bbbbaaabbbaab.yr}
noncomputable def hg0bbbbaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,2,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbaaba : SqPack.T5.Geo22.S2baad1f8e76b8692.fees.valid (1/256) (5/1024) r0bbbbaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2baad1f8e76b8692.valid
theorem cents0bbbbaaabbbaaba : SqPack.T5.Geo22.S2baad1f8e76b8692.fees.pass 75 75 (select hg0bbbbaaabbbaaba hw) (select vg0bbbbaaabbbaaba vw) = true := by decide +kernel
theorem g0bbbbaaabbbaaba : At table 75 75 (1/256) (5/1024) r0bbbbaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbaaba hg0bbbbaaabbbaaba vg0bbbbaaabbbaaba cents0bbbbaaabbbaaba
noncomputable def r0bbbbaaabbbaabb : Panel := {r0bbbbaaabbbaab with yl := r0bbbbaaabbbaab.yl.mid r0bbbbaaabbbaab.yr}
noncomputable def hg0bbbbaaabbbaabb : List (List ℕ) := [[1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbaabb : SqPack.T5.Geo22.S08c10427b2d55ca1.fees.valid (1/256) (5/1024) r0bbbbaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08c10427b2d55ca1.valid
theorem cents0bbbbaaabbbaabb : SqPack.T5.Geo22.S08c10427b2d55ca1.fees.pass 75 75 (select hg0bbbbaaabbbaabb hw) (select vg0bbbbaaabbbaabb vw) = true := by decide +kernel
theorem g0bbbbaaabbbaabb : At table 75 75 (1/256) (5/1024) r0bbbbaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbaabb hg0bbbbaaabbbaabb vg0bbbbaaabbbaabb cents0bbbbaaabbbaabb
theorem g0bbbbaaabbbaab : At table 75 75 (1/256) (5/1024) r0bbbbaaabbbaab := cutY (region := r0bbbbaaabbbaab) g0bbbbaaabbbaaba g0bbbbaaabbbaabb
theorem g0bbbbaaabbbaa : At table 75 75 (1/256) (5/1024) r0bbbbaaabbbaa := cutX (region := r0bbbbaaabbbaa) g0bbbbaaabbbaaa g0bbbbaaabbbaab
noncomputable def r0bbbbaaabbbab : Panel := {r0bbbbaaabbba with yl := r0bbbbaaabbba.yl.mid r0bbbbaaabbba.yr}
noncomputable def hg0bbbbaaabbbab : List (List ℕ) := [[1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbab : SqPack.T5.Geo22.S5549312ba152c6d3.fees.valid (1/256) (5/1024) r0bbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5549312ba152c6d3.valid
theorem cents0bbbbaaabbbab : SqPack.T5.Geo22.S5549312ba152c6d3.fees.pass 75 75 (select hg0bbbbaaabbbab hw) (select vg0bbbbaaabbbab vw) = true := by decide +kernel
theorem g0bbbbaaabbbab : At table 75 75 (1/256) (5/1024) r0bbbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbab hg0bbbbaaabbbab vg0bbbbaaabbbab cents0bbbbaaabbbab
theorem g0bbbbaaabbba : At table 75 75 (1/256) (5/1024) r0bbbbaaabbba := cutY (region := r0bbbbaaabbba) g0bbbbaaabbbaa g0bbbbaaabbbab
noncomputable def r0bbbbaaabbbb : Panel := {r0bbbbaaabbb with xl := r0bbbbaaabbb.xl.mid r0bbbbaaabbb.xr}
noncomputable def r0bbbbaaabbbba : Panel := {r0bbbbaaabbbb with yr := r0bbbbaaabbbb.yl.mid r0bbbbaaabbbb.yr}
noncomputable def r0bbbbaaabbbbaa : Panel := {r0bbbbaaabbbba with xr := r0bbbbaaabbbba.xl.mid r0bbbbaaabbbba.xr}
noncomputable def r0bbbbaaabbbbaaa : Panel := {r0bbbbaaabbbbaa with yr := r0bbbbaaabbbbaa.yl.mid r0bbbbaaabbbbaa.yr}
noncomputable def hg0bbbbaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,2,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbbaaa : SqPack.T5.Geo22.S1584eb76d1ea9fe8.fees.valid (1/256) (5/1024) r0bbbbaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1584eb76d1ea9fe8.valid
theorem cents0bbbbaaabbbbaaa : SqPack.T5.Geo22.S1584eb76d1ea9fe8.fees.pass 75 75 (select hg0bbbbaaabbbbaaa hw) (select vg0bbbbaaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaabbbbaaa : At table 75 75 (1/256) (5/1024) r0bbbbaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbbaaa hg0bbbbaaabbbbaaa vg0bbbbaaabbbbaaa cents0bbbbaaabbbbaaa
noncomputable def r0bbbbaaabbbbaab : Panel := {r0bbbbaaabbbbaa with yl := r0bbbbaaabbbbaa.yl.mid r0bbbbaaabbbbaa.yr}
noncomputable def hg0bbbbaaabbbbaab : List (List ℕ) := [[1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbbaab : SqPack.T5.Geo22.Sfa9fa36a0d7da27e.fees.valid (1/256) (5/1024) r0bbbbaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa9fa36a0d7da27e.valid
theorem cents0bbbbaaabbbbaab : SqPack.T5.Geo22.Sfa9fa36a0d7da27e.fees.pass 75 75 (select hg0bbbbaaabbbbaab hw) (select vg0bbbbaaabbbbaab vw) = true := by decide +kernel
theorem g0bbbbaaabbbbaab : At table 75 75 (1/256) (5/1024) r0bbbbaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbbaab hg0bbbbaaabbbbaab vg0bbbbaaabbbbaab cents0bbbbaaabbbbaab
theorem g0bbbbaaabbbbaa : At table 75 75 (1/256) (5/1024) r0bbbbaaabbbbaa := cutY (region := r0bbbbaaabbbbaa) g0bbbbaaabbbbaaa g0bbbbaaabbbbaab
noncomputable def r0bbbbaaabbbbab : Panel := {r0bbbbaaabbbba with xl := r0bbbbaaabbbba.xl.mid r0bbbbaaabbbba.xr}
noncomputable def r0bbbbaaabbbbaba : Panel := {r0bbbbaaabbbbab with yr := r0bbbbaaabbbbab.yl.mid r0bbbbaaabbbbab.yr}
noncomputable def hg0bbbbaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,2,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbbaba : SqPack.T5.Geo22.Sfd599a6619254bbd.fees.valid (1/256) (5/1024) r0bbbbaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd599a6619254bbd.valid
theorem cents0bbbbaaabbbbaba : SqPack.T5.Geo22.Sfd599a6619254bbd.fees.pass 75 75 (select hg0bbbbaaabbbbaba hw) (select vg0bbbbaaabbbbaba vw) = true := by decide +kernel
theorem g0bbbbaaabbbbaba : At table 75 75 (1/256) (5/1024) r0bbbbaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbbaba hg0bbbbaaabbbbaba vg0bbbbaaabbbbaba cents0bbbbaaabbbbaba
noncomputable def r0bbbbaaabbbbabb : Panel := {r0bbbbaaabbbbab with yl := r0bbbbaaabbbbab.yl.mid r0bbbbaaabbbbab.yr}
noncomputable def hg0bbbbaaabbbbabb : List (List ℕ) := [[1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbbabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbbabb : SqPack.T5.Geo22.Sa393504d6b3a5a8b.fees.valid (1/256) (5/1024) r0bbbbaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa393504d6b3a5a8b.valid
theorem cents0bbbbaaabbbbabb : SqPack.T5.Geo22.Sa393504d6b3a5a8b.fees.pass 75 75 (select hg0bbbbaaabbbbabb hw) (select vg0bbbbaaabbbbabb vw) = true := by decide +kernel
theorem g0bbbbaaabbbbabb : At table 75 75 (1/256) (5/1024) r0bbbbaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbbabb hg0bbbbaaabbbbabb vg0bbbbaaabbbbabb cents0bbbbaaabbbbabb
theorem g0bbbbaaabbbbab : At table 75 75 (1/256) (5/1024) r0bbbbaaabbbbab := cutY (region := r0bbbbaaabbbbab) g0bbbbaaabbbbaba g0bbbbaaabbbbabb
theorem g0bbbbaaabbbba : At table 75 75 (1/256) (5/1024) r0bbbbaaabbbba := cutX (region := r0bbbbaaabbbba) g0bbbbaaabbbbaa g0bbbbaaabbbbab
noncomputable def r0bbbbaaabbbbb : Panel := {r0bbbbaaabbbb with yl := r0bbbbaaabbbb.yl.mid r0bbbbaaabbbb.yr}
noncomputable def hg0bbbbaaabbbbb : List (List ℕ) := [[1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbbb : SqPack.T5.Geo22.Se56a05abc424fe8f.fees.valid (1/256) (5/1024) r0bbbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se56a05abc424fe8f.valid
theorem cents0bbbbaaabbbbb : SqPack.T5.Geo22.Se56a05abc424fe8f.fees.pass 75 75 (select hg0bbbbaaabbbbb hw) (select vg0bbbbaaabbbbb vw) = true := by decide +kernel
theorem g0bbbbaaabbbbb : At table 75 75 (1/256) (5/1024) r0bbbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbbb hg0bbbbaaabbbbb vg0bbbbaaabbbbb cents0bbbbaaabbbbb
theorem g0bbbbaaabbbb : At table 75 75 (1/256) (5/1024) r0bbbbaaabbbb := cutY (region := r0bbbbaaabbbb) g0bbbbaaabbbba g0bbbbaaabbbbb
theorem g0bbbbaaabbb : At table 75 75 (1/256) (5/1024) r0bbbbaaabbb := cutX (region := r0bbbbaaabbb) g0bbbbaaabbba g0bbbbaaabbbb
theorem g0bbbbaaabb : At table 75 75 (1/256) (5/1024) r0bbbbaaabb := cutY (region := r0bbbbaaabb) g0bbbbaaabba g0bbbbaaabbb
theorem g0bbbbaaab : At table 75 75 (1/256) (5/1024) r0bbbbaaab := cutX (region := r0bbbbaaab) g0bbbbaaaba g0bbbbaaabb
theorem g0bbbbaaa : At table 75 75 (1/256) (5/1024) r0bbbbaaa := cutY (region := r0bbbbaaa) g0bbbbaaaa g0bbbbaaab
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with yr := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def r0bbbbaabaa : Panel := {r0bbbbaaba with xr := r0bbbbaaba.xl.mid r0bbbbaaba.xr}
noncomputable def r0bbbbaabaaa : Panel := {r0bbbbaabaa with yr := r0bbbbaabaa.yl.mid r0bbbbaabaa.yr}
noncomputable def hg0bbbbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaaa : SqPack.T5.Geo22.Seca17ae91bd9cdc0.fees.valid (1/256) (5/1024) r0bbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seca17ae91bd9cdc0.valid
theorem cents0bbbbaabaaa : SqPack.T5.Geo22.Seca17ae91bd9cdc0.fees.pass 75 75 (select hg0bbbbaabaaa hw) (select vg0bbbbaabaaa vw) = true := by decide +kernel
theorem g0bbbbaabaaa : At table 75 75 (1/256) (5/1024) r0bbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaaa hg0bbbbaabaaa vg0bbbbaabaaa cents0bbbbaabaaa
noncomputable def r0bbbbaabaab : Panel := {r0bbbbaabaa with yl := r0bbbbaabaa.yl.mid r0bbbbaabaa.yr}
noncomputable def hg0bbbbaabaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbaabaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaab : SqPack.T5.Geo22.Sffe73dc4f054958d.fees.valid (1/256) (5/1024) r0bbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffe73dc4f054958d.valid
theorem cents0bbbbaabaab : SqPack.T5.Geo22.Sffe73dc4f054958d.fees.pass 75 75 (select hg0bbbbaabaab hw) (select vg0bbbbaabaab vw) = true := by decide +kernel
theorem g0bbbbaabaab : At table 75 75 (1/256) (5/1024) r0bbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaab hg0bbbbaabaab vg0bbbbaabaab cents0bbbbaabaab
theorem g0bbbbaabaa : At table 75 75 (1/256) (5/1024) r0bbbbaabaa := cutY (region := r0bbbbaabaa) g0bbbbaabaaa g0bbbbaabaab
noncomputable def r0bbbbaabab : Panel := {r0bbbbaaba with xl := r0bbbbaaba.xl.mid r0bbbbaaba.xr}
noncomputable def r0bbbbaababa : Panel := {r0bbbbaabab with yr := r0bbbbaabab.yl.mid r0bbbbaabab.yr}
noncomputable def hg0bbbbaababa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbaababa : List (List ℕ) := [[0,0,0,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababa : SqPack.T5.Geo22.S5b6b2237f88035a6.fees.valid (1/256) (5/1024) r0bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b6b2237f88035a6.valid
theorem cents0bbbbaababa : SqPack.T5.Geo22.S5b6b2237f88035a6.fees.pass 75 75 (select hg0bbbbaababa hw) (select vg0bbbbaababa vw) = true := by decide +kernel
theorem g0bbbbaababa : At table 75 75 (1/256) (5/1024) r0bbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababa hg0bbbbaababa vg0bbbbaababa cents0bbbbaababa
noncomputable def r0bbbbaababb : Panel := {r0bbbbaabab with yl := r0bbbbaabab.yl.mid r0bbbbaabab.yr}
noncomputable def hg0bbbbaababb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbaababb : List (List ℕ) := [[0,0,0,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababb : SqPack.T5.Geo22.S7119484fe1c5d917.fees.valid (1/256) (5/1024) r0bbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7119484fe1c5d917.valid
theorem cents0bbbbaababb : SqPack.T5.Geo22.S7119484fe1c5d917.fees.pass 75 75 (select hg0bbbbaababb hw) (select vg0bbbbaababb vw) = true := by decide +kernel
theorem g0bbbbaababb : At table 75 75 (1/256) (5/1024) r0bbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababb hg0bbbbaababb vg0bbbbaababb cents0bbbbaababb
theorem g0bbbbaabab : At table 75 75 (1/256) (5/1024) r0bbbbaabab := cutY (region := r0bbbbaabab) g0bbbbaababa g0bbbbaababb
theorem g0bbbbaaba : At table 75 75 (1/256) (5/1024) r0bbbbaaba := cutX (region := r0bbbbaaba) g0bbbbaabaa g0bbbbaabab
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with yl := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with xr := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def r0bbbbaabbaa : Panel := {r0bbbbaabba with yr := r0bbbbaabba.yl.mid r0bbbbaabba.yr}
noncomputable def r0bbbbaabbaaa : Panel := {r0bbbbaabbaa with xr := r0bbbbaabbaa.xl.mid r0bbbbaabbaa.xr}
noncomputable def r0bbbbaabbaaaa : Panel := {r0bbbbaabbaaa with yr := r0bbbbaabbaaa.yl.mid r0bbbbaabbaaa.yr}
noncomputable def hg0bbbbaabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbaaaa : SqPack.T5.Geo22.Sca7150fbcc6acd7e.fees.valid (1/256) (5/1024) r0bbbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca7150fbcc6acd7e.valid
theorem cents0bbbbaabbaaaa : SqPack.T5.Geo22.Sca7150fbcc6acd7e.fees.pass 75 75 (select hg0bbbbaabbaaaa hw) (select vg0bbbbaabbaaaa vw) = true := by decide +kernel
theorem g0bbbbaabbaaaa : At table 75 75 (1/256) (5/1024) r0bbbbaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaaaa hg0bbbbaabbaaaa vg0bbbbaabbaaaa cents0bbbbaabbaaaa
noncomputable def r0bbbbaabbaaab : Panel := {r0bbbbaabbaaa with yl := r0bbbbaabbaaa.yl.mid r0bbbbaabbaaa.yr}
noncomputable def hg0bbbbaabbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbaaab : SqPack.T5.Geo22.S3842c05dadd442b0.fees.valid (1/256) (5/1024) r0bbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3842c05dadd442b0.valid
theorem cents0bbbbaabbaaab : SqPack.T5.Geo22.S3842c05dadd442b0.fees.pass 75 75 (select hg0bbbbaabbaaab hw) (select vg0bbbbaabbaaab vw) = true := by decide +kernel
theorem g0bbbbaabbaaab : At table 75 75 (1/256) (5/1024) r0bbbbaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaaab hg0bbbbaabbaaab vg0bbbbaabbaaab cents0bbbbaabbaaab
theorem g0bbbbaabbaaa : At table 75 75 (1/256) (5/1024) r0bbbbaabbaaa := cutY (region := r0bbbbaabbaaa) g0bbbbaabbaaaa g0bbbbaabbaaab
noncomputable def r0bbbbaabbaab : Panel := {r0bbbbaabbaa with xl := r0bbbbaabbaa.xl.mid r0bbbbaabbaa.xr}
noncomputable def r0bbbbaabbaaba : Panel := {r0bbbbaabbaab with yr := r0bbbbaabbaab.yl.mid r0bbbbaabbaab.yr}
noncomputable def hg0bbbbaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbaaba : SqPack.T5.Geo22.S82461b9c3df09b1b.fees.valid (1/256) (5/1024) r0bbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82461b9c3df09b1b.valid
theorem cents0bbbbaabbaaba : SqPack.T5.Geo22.S82461b9c3df09b1b.fees.pass 75 75 (select hg0bbbbaabbaaba hw) (select vg0bbbbaabbaaba vw) = true := by decide +kernel
theorem g0bbbbaabbaaba : At table 75 75 (1/256) (5/1024) r0bbbbaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaaba hg0bbbbaabbaaba vg0bbbbaabbaaba cents0bbbbaabbaaba
noncomputable def r0bbbbaabbaabb : Panel := {r0bbbbaabbaab with yl := r0bbbbaabbaab.yl.mid r0bbbbaabbaab.yr}
noncomputable def hg0bbbbaabbaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbaabb : SqPack.T5.Geo22.S6d9259b4b94ced53.fees.valid (1/256) (5/1024) r0bbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d9259b4b94ced53.valid
theorem cents0bbbbaabbaabb : SqPack.T5.Geo22.S6d9259b4b94ced53.fees.pass 75 75 (select hg0bbbbaabbaabb hw) (select vg0bbbbaabbaabb vw) = true := by decide +kernel
theorem g0bbbbaabbaabb : At table 75 75 (1/256) (5/1024) r0bbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaabb hg0bbbbaabbaabb vg0bbbbaabbaabb cents0bbbbaabbaabb
theorem g0bbbbaabbaab : At table 75 75 (1/256) (5/1024) r0bbbbaabbaab := cutY (region := r0bbbbaabbaab) g0bbbbaabbaaba g0bbbbaabbaabb
theorem g0bbbbaabbaa : At table 75 75 (1/256) (5/1024) r0bbbbaabbaa := cutX (region := r0bbbbaabbaa) g0bbbbaabbaaa g0bbbbaabbaab
noncomputable def r0bbbbaabbab : Panel := {r0bbbbaabba with yl := r0bbbbaabba.yl.mid r0bbbbaabba.yr}
noncomputable def r0bbbbaabbaba : Panel := {r0bbbbaabbab with xr := r0bbbbaabbab.xl.mid r0bbbbaabbab.xr}
noncomputable def hg0bbbbaabbaba : List (List ℕ) := [[0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbaba : SqPack.T5.Geo22.S67f2a809c15cf888.fees.valid (1/256) (5/1024) r0bbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67f2a809c15cf888.valid
theorem cents0bbbbaabbaba : SqPack.T5.Geo22.S67f2a809c15cf888.fees.pass 75 75 (select hg0bbbbaabbaba hw) (select vg0bbbbaabbaba vw) = true := by decide +kernel
theorem g0bbbbaabbaba : At table 75 75 (1/256) (5/1024) r0bbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaba hg0bbbbaabbaba vg0bbbbaabbaba cents0bbbbaabbaba
noncomputable def r0bbbbaabbabb : Panel := {r0bbbbaabbab with xl := r0bbbbaabbab.xl.mid r0bbbbaabbab.xr}
noncomputable def hg0bbbbaabbabb : List (List ℕ) := [[0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabb : SqPack.T5.Geo22.Sa84052b42fe3615b.fees.valid (1/256) (5/1024) r0bbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa84052b42fe3615b.valid
theorem cents0bbbbaabbabb : SqPack.T5.Geo22.Sa84052b42fe3615b.fees.pass 75 75 (select hg0bbbbaabbabb hw) (select vg0bbbbaabbabb vw) = true := by decide +kernel
theorem g0bbbbaabbabb : At table 75 75 (1/256) (5/1024) r0bbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabb hg0bbbbaabbabb vg0bbbbaabbabb cents0bbbbaabbabb
theorem g0bbbbaabbab : At table 75 75 (1/256) (5/1024) r0bbbbaabbab := cutX (region := r0bbbbaabbab) g0bbbbaabbaba g0bbbbaabbabb
theorem g0bbbbaabba : At table 75 75 (1/256) (5/1024) r0bbbbaabba := cutY (region := r0bbbbaabba) g0bbbbaabbaa g0bbbbaabbab
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with xl := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def r0bbbbaabbba : Panel := {r0bbbbaabbb with yr := r0bbbbaabbb.yl.mid r0bbbbaabbb.yr}
noncomputable def r0bbbbaabbbaa : Panel := {r0bbbbaabbba with xr := r0bbbbaabbba.xl.mid r0bbbbaabbba.xr}
noncomputable def r0bbbbaabbbaaa : Panel := {r0bbbbaabbbaa with yr := r0bbbbaabbbaa.yl.mid r0bbbbaabbbaa.yr}
noncomputable def r0bbbbaabbbaaaa : Panel := {r0bbbbaabbbaaa with xr := r0bbbbaabbbaaa.xl.mid r0bbbbaabbbaaa.xr}
noncomputable def hg0bbbbaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbaaaa : SqPack.T5.Geo22.S059531e49dd4e8db.fees.valid (1/256) (5/1024) r0bbbbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S059531e49dd4e8db.valid
theorem cents0bbbbaabbbaaaa : SqPack.T5.Geo22.S059531e49dd4e8db.fees.pass 75 75 (select hg0bbbbaabbbaaaa hw) (select vg0bbbbaabbbaaaa vw) = true := by decide +kernel
theorem g0bbbbaabbbaaaa : At table 75 75 (1/256) (5/1024) r0bbbbaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbaaaa hg0bbbbaabbbaaaa vg0bbbbaabbbaaaa cents0bbbbaabbbaaaa
noncomputable def r0bbbbaabbbaaab : Panel := {r0bbbbaabbbaaa with xl := r0bbbbaabbbaaa.xl.mid r0bbbbaabbbaaa.xr}
noncomputable def hg0bbbbaabbbaaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbaaab : SqPack.T5.Geo22.Sae0d08ab1031ab8d.fees.valid (1/256) (5/1024) r0bbbbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae0d08ab1031ab8d.valid
theorem cents0bbbbaabbbaaab : SqPack.T5.Geo22.Sae0d08ab1031ab8d.fees.pass 75 75 (select hg0bbbbaabbbaaab hw) (select vg0bbbbaabbbaaab vw) = true := by decide +kernel
theorem g0bbbbaabbbaaab : At table 75 75 (1/256) (5/1024) r0bbbbaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbaaab hg0bbbbaabbbaaab vg0bbbbaabbbaaab cents0bbbbaabbbaaab
theorem g0bbbbaabbbaaa : At table 75 75 (1/256) (5/1024) r0bbbbaabbbaaa := cutX (region := r0bbbbaabbbaaa) g0bbbbaabbbaaaa g0bbbbaabbbaaab
noncomputable def r0bbbbaabbbaab : Panel := {r0bbbbaabbbaa with yl := r0bbbbaabbbaa.yl.mid r0bbbbaabbbaa.yr}
noncomputable def hg0bbbbaabbbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbaab : SqPack.T5.Geo22.Sc7c15268f3a6460f.fees.valid (1/256) (5/1024) r0bbbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7c15268f3a6460f.valid
theorem cents0bbbbaabbbaab : SqPack.T5.Geo22.Sc7c15268f3a6460f.fees.pass 75 75 (select hg0bbbbaabbbaab hw) (select vg0bbbbaabbbaab vw) = true := by decide +kernel
theorem g0bbbbaabbbaab : At table 75 75 (1/256) (5/1024) r0bbbbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbaab hg0bbbbaabbbaab vg0bbbbaabbbaab cents0bbbbaabbbaab
theorem g0bbbbaabbbaa : At table 75 75 (1/256) (5/1024) r0bbbbaabbbaa := cutY (region := r0bbbbaabbbaa) g0bbbbaabbbaaa g0bbbbaabbbaab
noncomputable def r0bbbbaabbbab : Panel := {r0bbbbaabbba with xl := r0bbbbaabbba.xl.mid r0bbbbaabbba.xr}
noncomputable def r0bbbbaabbbaba : Panel := {r0bbbbaabbbab with yr := r0bbbbaabbbab.yl.mid r0bbbbaabbbab.yr}
noncomputable def hg0bbbbaabbbaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbaba : List (List ℕ) := [[1,0,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbaba : SqPack.T5.Geo22.Sc77f6ebcf3bb331c.fees.valid (1/256) (5/1024) r0bbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc77f6ebcf3bb331c.valid
theorem cents0bbbbaabbbaba : SqPack.T5.Geo22.Sc77f6ebcf3bb331c.fees.pass 75 75 (select hg0bbbbaabbbaba hw) (select vg0bbbbaabbbaba vw) = true := by decide +kernel
theorem g0bbbbaabbbaba : At table 75 75 (1/256) (5/1024) r0bbbbaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbaba hg0bbbbaabbbaba vg0bbbbaabbbaba cents0bbbbaabbbaba
noncomputable def r0bbbbaabbbabb : Panel := {r0bbbbaabbbab with yl := r0bbbbaabbbab.yl.mid r0bbbbaabbbab.yr}
noncomputable def hg0bbbbaabbbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbabb : List (List ℕ) := [[1,0,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbabb : SqPack.T5.Geo22.S87dd4bb65dfedabf.fees.valid (1/256) (5/1024) r0bbbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87dd4bb65dfedabf.valid
theorem cents0bbbbaabbbabb : SqPack.T5.Geo22.S87dd4bb65dfedabf.fees.pass 75 75 (select hg0bbbbaabbbabb hw) (select vg0bbbbaabbbabb vw) = true := by decide +kernel
theorem g0bbbbaabbbabb : At table 75 75 (1/256) (5/1024) r0bbbbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbabb hg0bbbbaabbbabb vg0bbbbaabbbabb cents0bbbbaabbbabb
theorem g0bbbbaabbbab : At table 75 75 (1/256) (5/1024) r0bbbbaabbbab := cutY (region := r0bbbbaabbbab) g0bbbbaabbbaba g0bbbbaabbbabb
theorem g0bbbbaabbba : At table 75 75 (1/256) (5/1024) r0bbbbaabbba := cutX (region := r0bbbbaabbba) g0bbbbaabbbaa g0bbbbaabbbab
noncomputable def r0bbbbaabbbb : Panel := {r0bbbbaabbb with yl := r0bbbbaabbb.yl.mid r0bbbbaabbb.yr}
noncomputable def r0bbbbaabbbba : Panel := {r0bbbbaabbbb with xr := r0bbbbaabbbb.xl.mid r0bbbbaabbbb.xr}
noncomputable def r0bbbbaabbbbaa : Panel := {r0bbbbaabbbba with yr := r0bbbbaabbbba.yl.mid r0bbbbaabbbba.yr}
noncomputable def r0bbbbaabbbbaaa : Panel := {r0bbbbaabbbbaa with xr := r0bbbbaabbbbaa.xl.mid r0bbbbaabbbbaa.xr}
noncomputable def r0bbbbaabbbbaaaa : Panel := {r0bbbbaabbbbaaa with yr := r0bbbbaabbbbaaa.yl.mid r0bbbbaabbbbaaa.yr}
noncomputable def hg0bbbbaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaaaa : SqPack.T5.Geo22.Sf43355bdb9b2ab62.fees.valid (1/256) (5/1024) r0bbbbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf43355bdb9b2ab62.valid
theorem cents0bbbbaabbbbaaaa : SqPack.T5.Geo22.Sf43355bdb9b2ab62.fees.pass 75 75 (select hg0bbbbaabbbbaaaa hw) (select vg0bbbbaabbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbaaaa : At table 75 75 (1/256) (5/1024) r0bbbbaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaaaa hg0bbbbaabbbbaaaa vg0bbbbaabbbbaaaa cents0bbbbaabbbbaaaa
noncomputable def r0bbbbaabbbbaaab : Panel := {r0bbbbaabbbbaaa with yl := r0bbbbaabbbbaaa.yl.mid r0bbbbaabbbbaaa.yr}
noncomputable def hg0bbbbaabbbbaaab : List (List ℕ) := [[1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaaab : SqPack.T5.Geo22.S3e5b85954a2db7f9.fees.valid (1/256) (5/1024) r0bbbbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e5b85954a2db7f9.valid
theorem cents0bbbbaabbbbaaab : SqPack.T5.Geo22.S3e5b85954a2db7f9.fees.pass 75 75 (select hg0bbbbaabbbbaaab hw) (select vg0bbbbaabbbbaaab vw) = true := by decide +kernel
theorem g0bbbbaabbbbaaab : At table 75 75 (1/256) (5/1024) r0bbbbaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaaab hg0bbbbaabbbbaaab vg0bbbbaabbbbaaab cents0bbbbaabbbbaaab
theorem g0bbbbaabbbbaaa : At table 75 75 (1/256) (5/1024) r0bbbbaabbbbaaa := cutY (region := r0bbbbaabbbbaaa) g0bbbbaabbbbaaaa g0bbbbaabbbbaaab
noncomputable def r0bbbbaabbbbaab : Panel := {r0bbbbaabbbbaa with xl := r0bbbbaabbbbaa.xl.mid r0bbbbaabbbbaa.xr}
noncomputable def hg0bbbbaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaab : SqPack.T5.Geo22.S70d122ab6463e200.fees.valid (1/256) (5/1024) r0bbbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70d122ab6463e200.valid
theorem cents0bbbbaabbbbaab : SqPack.T5.Geo22.S70d122ab6463e200.fees.pass 75 75 (select hg0bbbbaabbbbaab hw) (select vg0bbbbaabbbbaab vw) = true := by decide +kernel
theorem g0bbbbaabbbbaab : At table 75 75 (1/256) (5/1024) r0bbbbaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaab hg0bbbbaabbbbaab vg0bbbbaabbbbaab cents0bbbbaabbbbaab
theorem g0bbbbaabbbbaa : At table 75 75 (1/256) (5/1024) r0bbbbaabbbbaa := cutX (region := r0bbbbaabbbbaa) g0bbbbaabbbbaaa g0bbbbaabbbbaab
noncomputable def r0bbbbaabbbbab : Panel := {r0bbbbaabbbba with yl := r0bbbbaabbbba.yl.mid r0bbbbaabbbba.yr}
noncomputable def hg0bbbbaabbbbab : List (List ℕ) := [[1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbab : List (List ℕ) := [[0,0,0,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbab : SqPack.T5.Geo22.See4263e4925a149d.fees.valid (1/256) (5/1024) r0bbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See4263e4925a149d.valid
theorem cents0bbbbaabbbbab : SqPack.T5.Geo22.See4263e4925a149d.fees.pass 75 75 (select hg0bbbbaabbbbab hw) (select vg0bbbbaabbbbab vw) = true := by decide +kernel
theorem g0bbbbaabbbbab : At table 75 75 (1/256) (5/1024) r0bbbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbab hg0bbbbaabbbbab vg0bbbbaabbbbab cents0bbbbaabbbbab
theorem g0bbbbaabbbba : At table 75 75 (1/256) (5/1024) r0bbbbaabbbba := cutY (region := r0bbbbaabbbba) g0bbbbaabbbbaa g0bbbbaabbbbab
noncomputable def r0bbbbaabbbbb : Panel := {r0bbbbaabbbb with xl := r0bbbbaabbbb.xl.mid r0bbbbaabbbb.xr}
noncomputable def hg0bbbbaabbbbb : List (List ℕ) := [[0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbb : SqPack.T5.Geo22.Sdf99a069e65348b2.fees.valid (1/256) (5/1024) r0bbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf99a069e65348b2.valid
theorem cents0bbbbaabbbbb : SqPack.T5.Geo22.Sdf99a069e65348b2.fees.pass 75 75 (select hg0bbbbaabbbbb hw) (select vg0bbbbaabbbbb vw) = true := by decide +kernel
theorem g0bbbbaabbbbb : At table 75 75 (1/256) (5/1024) r0bbbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbb hg0bbbbaabbbbb vg0bbbbaabbbbb cents0bbbbaabbbbb
theorem g0bbbbaabbbb : At table 75 75 (1/256) (5/1024) r0bbbbaabbbb := cutX (region := r0bbbbaabbbb) g0bbbbaabbbba g0bbbbaabbbbb
theorem g0bbbbaabbb : At table 75 75 (1/256) (5/1024) r0bbbbaabbb := cutY (region := r0bbbbaabbb) g0bbbbaabbba g0bbbbaabbbb
theorem g0bbbbaabb : At table 75 75 (1/256) (5/1024) r0bbbbaabb := cutX (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
theorem g0bbbbaab : At table 75 75 (1/256) (5/1024) r0bbbbaab := cutY (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 75 75 (1/256) (5/1024) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
theorem f0bbbbaa : Paid table 22 75 75 .left .left (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g0bbbbaa
#print axioms f0bbbbaa
end SqPack.T5.Cell22.Cut75N75B0
