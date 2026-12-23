import SqPack.T5.Geo22.P01488
import SqPack.T5.Geo22.P01490
import SqPack.T5.Geo22.P06865
import SqPack.T5.Geo22.P06894
import SqPack.T5.Geo22.P06899
import SqPack.T5.Geo22.P06924
import SqPack.T5.Geo22.P06927
import SqPack.T5.Geo22.P07207
import SqPack.T5.Geo22.P07244
import SqPack.T5.Geo22.P07498
import SqPack.T5.Geo22.P07500
import SqPack.T5.Geo22.P07501
import SqPack.T5.Geo22.P07502
import SqPack.T5.Geo22.P07507
import SqPack.T5.Geo22.P07508
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N85B1Frame0
import SqPack.T5.Cell22.Cut65N85B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N85B1
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaaa : Panel := {r0baaaa with xr := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def r0baaaaaa : Panel := {r0baaaaa with yr := r0baaaaa.yl.mid r0baaaaa.yr}
noncomputable def hg0baaaaaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[2,0,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,3,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0baaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,1,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaa : SqPack.T5.Geo22.S4051919a470a48f7.fees.valid (5/256) (11/512) r0baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4051919a470a48f7.valid
theorem cents0baaaaaa : SqPack.T5.Geo22.S4051919a470a48f7.fees.pass 65 85 (select hg0baaaaaa hw) (select vg0baaaaaa vw) = true := by decide +kernel
theorem g0baaaaaa : At table 65 85 (5/256) (11/512) r0baaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaa hg0baaaaaa vg0baaaaaa cents0baaaaaa
noncomputable def r0baaaaab : Panel := {r0baaaaa with yl := r0baaaaa.yl.mid r0baaaaa.yr}
noncomputable def hg0baaaaab : List (List ℕ) := [[1,0,0,0,2,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[2,0,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,3,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0baaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaab : SqPack.T5.Geo22.S9de2b38943d06ac3.fees.valid (5/256) (11/512) r0baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9de2b38943d06ac3.valid
theorem cents0baaaaab : SqPack.T5.Geo22.S9de2b38943d06ac3.fees.pass 65 85 (select hg0baaaaab hw) (select vg0baaaaab vw) = true := by decide +kernel
theorem g0baaaaab : At table 65 85 (5/256) (11/512) r0baaaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaab hg0baaaaab vg0baaaaab cents0baaaaab
theorem g0baaaaa : At table 65 85 (5/256) (11/512) r0baaaaa := cutY (region := r0baaaaa) g0baaaaaa g0baaaaab
noncomputable def r0baaaab : Panel := {r0baaaa with xl := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def r0baaaaba : Panel := {r0baaaab with yr := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def hg0baaaaba : List (List ℕ) := [[1,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[2,0,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,5,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0baaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,1,0,2],[6,1,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaba : SqPack.T5.Geo22.S322109b0338abd09.fees.valid (5/256) (11/512) r0baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S322109b0338abd09.valid
theorem cents0baaaaba : SqPack.T5.Geo22.S322109b0338abd09.fees.pass 65 85 (select hg0baaaaba hw) (select vg0baaaaba vw) = true := by decide +kernel
theorem g0baaaaba : At table 65 85 (5/256) (11/512) r0baaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaba hg0baaaaba vg0baaaaba cents0baaaaba
noncomputable def r0baaaabb : Panel := {r0baaaab with yl := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def hg0baaaabb : List (List ℕ) := [[1,0,0,0,2,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[2,0,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,5,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0baaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,1,0,2],[6,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabb : SqPack.T5.Geo22.S049e64d9b63dcd7e.fees.valid (5/256) (11/512) r0baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S049e64d9b63dcd7e.valid
theorem cents0baaaabb : SqPack.T5.Geo22.S049e64d9b63dcd7e.fees.pass 65 85 (select hg0baaaabb hw) (select vg0baaaabb vw) = true := by decide +kernel
theorem g0baaaabb : At table 65 85 (5/256) (11/512) r0baaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabb hg0baaaabb vg0baaaabb cents0baaaabb
theorem g0baaaab : At table 65 85 (5/256) (11/512) r0baaaab := cutY (region := r0baaaab) g0baaaaba g0baaaabb
theorem g0baaaa : At table 65 85 (5/256) (11/512) r0baaaa := cutX (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaba : Panel := {r0baaab with xr := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabaa : Panel := {r0baaaba with yr := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def hg0baaabaa : List (List ℕ) := [[1,0,0,0,2,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaa : SqPack.T5.Geo22.S37132f7a9f0e81db.fees.valid (5/256) (11/512) r0baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37132f7a9f0e81db.valid
theorem cents0baaabaa : SqPack.T5.Geo22.S37132f7a9f0e81db.fees.pass 65 85 (select hg0baaabaa hw) (select vg0baaabaa vw) = true := by decide +kernel
theorem g0baaabaa : At table 65 85 (5/256) (11/512) r0baaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaa hg0baaabaa vg0baaabaa cents0baaabaa
noncomputable def r0baaabab : Panel := {r0baaaba with yl := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def r0baaababa : Panel := {r0baaabab with xr := r0baaabab.xl.mid r0baaabab.xr}
noncomputable def hg0baaababa : List (List ℕ) := [[1,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababa : SqPack.T5.Geo22.Sc6158298d8fd03c8.fees.valid (5/256) (11/512) r0baaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6158298d8fd03c8.valid
theorem cents0baaababa : SqPack.T5.Geo22.Sc6158298d8fd03c8.fees.pass 65 85 (select hg0baaababa hw) (select vg0baaababa vw) = true := by decide +kernel
theorem g0baaababa : At table 65 85 (5/256) (11/512) r0baaababa := windowAt SqPack.T5.Cell22.Runs10.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaababa hg0baaababa vg0baaababa cents0baaababa
noncomputable def r0baaababb : Panel := {r0baaabab with xl := r0baaabab.xl.mid r0baaabab.xr}
noncomputable def r0baaababba : Panel := {r0baaababb with yr := r0baaababb.yl.mid r0baaababb.yr}
noncomputable def r0baaababbaa : Panel := {r0baaababba with xr := r0baaababba.xl.mid r0baaababba.xr}
noncomputable def hg0baaababbaa : List (List ℕ) := [[0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbaa : SqPack.T5.Geo22.Sc62d7c74bdf07603.fees.valid (5/256) (11/512) r0baaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc62d7c74bdf07603.valid
theorem cents0baaababbaa : SqPack.T5.Geo22.Sc62d7c74bdf07603.fees.pass 65 85 (select hg0baaababbaa hw) (select vg0baaababbaa vw) = true := by decide +kernel
theorem g0baaababbaa : At table 65 85 (5/256) (11/512) r0baaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbaa hg0baaababbaa vg0baaababbaa cents0baaababbaa
noncomputable def r0baaababbab : Panel := {r0baaababba with xl := r0baaababba.xl.mid r0baaababba.xr}
noncomputable def r0baaababbaba : Panel := {r0baaababbab with yr := r0baaababbab.yl.mid r0baaababbab.yr}
noncomputable def hg0baaababbaba : List (List ℕ) := [[1,0,0,0,2,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,1,0,1,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbaba : SqPack.T5.Geo22.S8d41609c8c1c6a53.fees.valid (5/256) (11/512) r0baaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d41609c8c1c6a53.valid
theorem cents0baaababbaba : SqPack.T5.Geo22.S8d41609c8c1c6a53.fees.pass 65 85 (select hg0baaababbaba hw) (select vg0baaababbaba vw) = true := by decide +kernel
theorem g0baaababbaba : At table 65 85 (5/256) (11/512) r0baaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbaba hg0baaababbaba vg0baaababbaba cents0baaababbaba
noncomputable def r0baaababbabb : Panel := {r0baaababbab with yl := r0baaababbab.yl.mid r0baaababbab.yr}
noncomputable def hg0baaababbabb : List (List ℕ) := [[1,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbabb : SqPack.T5.Geo22.S3d150b8c5a74dc6c.fees.valid (5/256) (11/512) r0baaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d150b8c5a74dc6c.valid
theorem cents0baaababbabb : SqPack.T5.Geo22.S3d150b8c5a74dc6c.fees.pass 65 85 (select hg0baaababbabb hw) (select vg0baaababbabb vw) = true := by decide +kernel
theorem g0baaababbabb : At table 65 85 (5/256) (11/512) r0baaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbabb hg0baaababbabb vg0baaababbabb cents0baaababbabb
theorem g0baaababbab : At table 65 85 (5/256) (11/512) r0baaababbab := cutY (region := r0baaababbab) g0baaababbaba g0baaababbabb
theorem g0baaababba : At table 65 85 (5/256) (11/512) r0baaababba := cutX (region := r0baaababba) g0baaababbaa g0baaababbab
noncomputable def r0baaababbb : Panel := {r0baaababb with yl := r0baaababb.yl.mid r0baaababb.yr}
noncomputable def hg0baaababbb : List (List ℕ) := [[1,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbb : SqPack.T5.Geo22.S0e645173cde77d5e.fees.valid (5/256) (11/512) r0baaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e645173cde77d5e.valid
theorem cents0baaababbb : SqPack.T5.Geo22.S0e645173cde77d5e.fees.pass 65 85 (select hg0baaababbb hw) (select vg0baaababbb vw) = true := by decide +kernel
theorem g0baaababbb : At table 65 85 (5/256) (11/512) r0baaababbb := windowAt SqPack.T5.Cell22.Runs10.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbb hg0baaababbb vg0baaababbb cents0baaababbb
theorem g0baaababb : At table 65 85 (5/256) (11/512) r0baaababb := cutY (region := r0baaababb) g0baaababba g0baaababbb
theorem g0baaabab : At table 65 85 (5/256) (11/512) r0baaabab := cutX (region := r0baaabab) g0baaababa g0baaababb
theorem g0baaaba : At table 65 85 (5/256) (11/512) r0baaaba := cutY (region := r0baaaba) g0baaabaa g0baaabab
noncomputable def r0baaabb : Panel := {r0baaab with xl := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabba : Panel := {r0baaabb with yr := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def hg0baaabba : List (List ℕ) := [[0,0,0,0,0,2,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,1,3],[6,1,3,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabba : SqPack.T5.Geo22.S9dace8c6366272ec.fees.valid (5/256) (11/512) r0baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dace8c6366272ec.valid
theorem cents0baaabba : SqPack.T5.Geo22.S9dace8c6366272ec.fees.pass 65 85 (select hg0baaabba hw) (select vg0baaabba vw) = true := by decide +kernel
theorem g0baaabba : At table 65 85 (5/256) (11/512) r0baaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaabba hg0baaabba vg0baaabba cents0baaabba
noncomputable def r0baaabbb : Panel := {r0baaabb with yl := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def r0baaabbba : Panel := {r0baaabbb with xr := r0baaabbb.xl.mid r0baaabbb.xr}
noncomputable def r0baaabbbaa : Panel := {r0baaabbba with yr := r0baaabbba.yl.mid r0baaabbba.yr}
noncomputable def r0baaabbbaaa : Panel := {r0baaabbbaa with xr := r0baaabbbaa.xl.mid r0baaabbbaa.xr}
noncomputable def r0baaabbbaaaa : Panel := {r0baaabbbaaa with yr := r0baaabbbaaa.yl.mid r0baaabbbaaa.yr}
noncomputable def hg0baaabbbaaaa : List (List ℕ) := [[1,0,0,0,2,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,1,0,1,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbaaaa : SqPack.T5.Geo22.S48f027f963e276c3.fees.valid (5/256) (11/512) r0baaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48f027f963e276c3.valid
theorem cents0baaabbbaaaa : SqPack.T5.Geo22.S48f027f963e276c3.fees.pass 65 85 (select hg0baaabbbaaaa hw) (select vg0baaabbbaaaa vw) = true := by decide +kernel
theorem g0baaabbbaaaa : At table 65 85 (5/256) (11/512) r0baaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbaaaa hg0baaabbbaaaa vg0baaabbbaaaa cents0baaabbbaaaa
noncomputable def r0baaabbbaaab : Panel := {r0baaabbbaaa with yl := r0baaabbbaaa.yl.mid r0baaabbbaaa.yr}
noncomputable def hg0baaabbbaaab : List (List ℕ) := [[1,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,1,0,1,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbaaab : SqPack.T5.Geo22.S3a5c09df4faf3216.fees.valid (5/256) (11/512) r0baaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a5c09df4faf3216.valid
theorem cents0baaabbbaaab : SqPack.T5.Geo22.S3a5c09df4faf3216.fees.pass 65 85 (select hg0baaabbbaaab hw) (select vg0baaabbbaaab vw) = true := by decide +kernel
theorem g0baaabbbaaab : At table 65 85 (5/256) (11/512) r0baaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbaaab hg0baaabbbaaab vg0baaabbbaaab cents0baaabbbaaab
theorem g0baaabbbaaa : At table 65 85 (5/256) (11/512) r0baaabbbaaa := cutY (region := r0baaabbbaaa) g0baaabbbaaaa g0baaabbbaaab
noncomputable def r0baaabbbaab : Panel := {r0baaabbbaa with xl := r0baaabbbaa.xl.mid r0baaabbbaa.xr}
noncomputable def r0baaabbbaaba : Panel := {r0baaabbbaab with yr := r0baaabbbaab.yl.mid r0baaabbbaab.yr}
noncomputable def hg0baaabbbaaba : List (List ℕ) := [[1,0,0,0,2,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,1,0,2],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbaaba : SqPack.T5.Geo22.S8b4881d6043914d5.fees.valid (5/256) (11/512) r0baaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b4881d6043914d5.valid
theorem cents0baaabbbaaba : SqPack.T5.Geo22.S8b4881d6043914d5.fees.pass 65 85 (select hg0baaabbbaaba hw) (select vg0baaabbbaaba vw) = true := by decide +kernel
theorem g0baaabbbaaba : At table 65 85 (5/256) (11/512) r0baaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbaaba hg0baaabbbaaba vg0baaabbbaaba cents0baaabbbaaba
noncomputable def r0baaabbbaabb : Panel := {r0baaabbbaab with yl := r0baaabbbaab.yl.mid r0baaabbbaab.yr}
noncomputable def hg0baaabbbaabb : List (List ℕ) := [[1,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,1,0,2],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbaabb : SqPack.T5.Geo22.S036188b9c104f149.fees.valid (5/256) (11/512) r0baaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S036188b9c104f149.valid
theorem cents0baaabbbaabb : SqPack.T5.Geo22.S036188b9c104f149.fees.pass 65 85 (select hg0baaabbbaabb hw) (select vg0baaabbbaabb vw) = true := by decide +kernel
theorem g0baaabbbaabb : At table 65 85 (5/256) (11/512) r0baaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbaabb hg0baaabbbaabb vg0baaabbbaabb cents0baaabbbaabb
theorem g0baaabbbaab : At table 65 85 (5/256) (11/512) r0baaabbbaab := cutY (region := r0baaabbbaab) g0baaabbbaaba g0baaabbbaabb
theorem g0baaabbbaa : At table 65 85 (5/256) (11/512) r0baaabbbaa := cutX (region := r0baaabbbaa) g0baaabbbaaa g0baaabbbaab
noncomputable def r0baaabbbab : Panel := {r0baaabbba with yl := r0baaabbba.yl.mid r0baaabbba.yr}
noncomputable def hg0baaabbbab : List (List ℕ) := [[1,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,1,0,1,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbab : SqPack.T5.Geo22.S988dffd73e60a2da.fees.valid (5/256) (11/512) r0baaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S988dffd73e60a2da.valid
theorem cents0baaabbbab : SqPack.T5.Geo22.S988dffd73e60a2da.fees.pass 65 85 (select hg0baaabbbab hw) (select vg0baaabbbab vw) = true := by decide +kernel
theorem g0baaabbbab : At table 65 85 (5/256) (11/512) r0baaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbab hg0baaabbbab vg0baaabbbab cents0baaabbbab
theorem g0baaabbba : At table 65 85 (5/256) (11/512) r0baaabbba := cutY (region := r0baaabbba) g0baaabbbaa g0baaabbbab
noncomputable def r0baaabbbb : Panel := {r0baaabbb with xl := r0baaabbb.xl.mid r0baaabbb.xr}
noncomputable def r0baaabbbba : Panel := {r0baaabbbb with yr := r0baaabbbb.yl.mid r0baaabbbb.yr}
noncomputable def r0baaabbbbaa : Panel := {r0baaabbbba with xr := r0baaabbbba.xl.mid r0baaabbbba.xr}
noncomputable def r0baaabbbbaaa : Panel := {r0baaabbbbaa with yr := r0baaabbbbaa.yl.mid r0baaabbbbaa.yr}
noncomputable def hg0baaabbbbaaa : List (List ℕ) := [[1,0,0,0,2,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,1,3],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbaaa : SqPack.T5.Geo22.S38b9e9a6a6a1a0ac.fees.valid (5/256) (11/512) r0baaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38b9e9a6a6a1a0ac.valid
theorem cents0baaabbbbaaa : SqPack.T5.Geo22.S38b9e9a6a6a1a0ac.fees.pass 65 85 (select hg0baaabbbbaaa hw) (select vg0baaabbbbaaa vw) = true := by decide +kernel
theorem g0baaabbbbaaa : At table 65 85 (5/256) (11/512) r0baaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbaaa hg0baaabbbbaaa vg0baaabbbbaaa cents0baaabbbbaaa
noncomputable def r0baaabbbbaab : Panel := {r0baaabbbbaa with yl := r0baaabbbbaa.yl.mid r0baaabbbbaa.yr}
noncomputable def hg0baaabbbbaab : List (List ℕ) := [[1,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,1,3],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbaab : SqPack.T5.Geo22.Sf6f99a22dc870a0d.fees.valid (5/256) (11/512) r0baaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6f99a22dc870a0d.valid
theorem cents0baaabbbbaab : SqPack.T5.Geo22.Sf6f99a22dc870a0d.fees.pass 65 85 (select hg0baaabbbbaab hw) (select vg0baaabbbbaab vw) = true := by decide +kernel
theorem g0baaabbbbaab : At table 65 85 (5/256) (11/512) r0baaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbaab hg0baaabbbbaab vg0baaabbbbaab cents0baaabbbbaab
theorem g0baaabbbbaa : At table 65 85 (5/256) (11/512) r0baaabbbbaa := cutY (region := r0baaabbbbaa) g0baaabbbbaaa g0baaabbbbaab
noncomputable def r0baaabbbbab : Panel := {r0baaabbbba with xl := r0baaabbbba.xl.mid r0baaabbbba.xr}
noncomputable def r0baaabbbbaba : Panel := {r0baaabbbbab with yr := r0baaabbbbab.yl.mid r0baaabbbbab.yr}
noncomputable def hg0baaabbbbaba : List (List ℕ) := [[1,0,0,0,2,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,1,3],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbaba : SqPack.T5.Geo22.Sc5add8e7ab791d95.fees.valid (5/256) (11/512) r0baaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5add8e7ab791d95.valid
theorem cents0baaabbbbaba : SqPack.T5.Geo22.Sc5add8e7ab791d95.fees.pass 65 85 (select hg0baaabbbbaba hw) (select vg0baaabbbbaba vw) = true := by decide +kernel
theorem g0baaabbbbaba : At table 65 85 (5/256) (11/512) r0baaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbaba hg0baaabbbbaba vg0baaabbbbaba cents0baaabbbbaba
noncomputable def r0baaabbbbabb : Panel := {r0baaabbbbab with yl := r0baaabbbbab.yl.mid r0baaabbbbab.yr}
noncomputable def hg0baaabbbbabb : List (List ℕ) := [[1,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,1,3],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbabb : SqPack.T5.Geo22.S2ed9e00355fb8fad.fees.valid (5/256) (11/512) r0baaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ed9e00355fb8fad.valid
theorem cents0baaabbbbabb : SqPack.T5.Geo22.S2ed9e00355fb8fad.fees.pass 65 85 (select hg0baaabbbbabb hw) (select vg0baaabbbbabb vw) = true := by decide +kernel
theorem g0baaabbbbabb : At table 65 85 (5/256) (11/512) r0baaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbabb hg0baaabbbbabb vg0baaabbbbabb cents0baaabbbbabb
theorem g0baaabbbbab : At table 65 85 (5/256) (11/512) r0baaabbbbab := cutY (region := r0baaabbbbab) g0baaabbbbaba g0baaabbbbabb
theorem g0baaabbbba : At table 65 85 (5/256) (11/512) r0baaabbbba := cutX (region := r0baaabbbba) g0baaabbbbaa g0baaabbbbab
noncomputable def r0baaabbbbb : Panel := {r0baaabbbb with yl := r0baaabbbb.yl.mid r0baaabbbb.yr}
noncomputable def hg0baaabbbbb : List (List ℕ) := [[1,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,1,3],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbb : SqPack.T5.Geo22.Sa56897577ccacab2.fees.valid (5/256) (11/512) r0baaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa56897577ccacab2.valid
theorem cents0baaabbbbb : SqPack.T5.Geo22.Sa56897577ccacab2.fees.pass 65 85 (select hg0baaabbbbb hw) (select vg0baaabbbbb vw) = true := by decide +kernel
theorem g0baaabbbbb : At table 65 85 (5/256) (11/512) r0baaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbb hg0baaabbbbb vg0baaabbbbb cents0baaabbbbb
theorem g0baaabbbb : At table 65 85 (5/256) (11/512) r0baaabbbb := cutY (region := r0baaabbbb) g0baaabbbba g0baaabbbbb
theorem g0baaabbb : At table 65 85 (5/256) (11/512) r0baaabbb := cutX (region := r0baaabbb) g0baaabbba g0baaabbbb
theorem g0baaabb : At table 65 85 (5/256) (11/512) r0baaabb := cutY (region := r0baaabb) g0baaabba g0baaabbb
theorem g0baaab : At table 65 85 (5/256) (11/512) r0baaab := cutX (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 65 85 (5/256) (11/512) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
#print axioms g0baaa
end SqPack.T5.Cell22.Cut65N85B1
