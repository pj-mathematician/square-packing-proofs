import SqPack.T5.Geo12.P06415
import SqPack.T5.Geo12.P06416
import SqPack.T5.Geo12.P06417
import SqPack.T5.Geo12.P07228
import SqPack.T5.Geo12.P07229
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N65B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N65B1
noncomputable def r0abbaa : Panel := relative .left .left 0 0
noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with yr := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def r0abbaaaaa : Panel := {r0abbaaaa with xr := r0abbaaaa.xl.mid r0abbaaaa.xr}
noncomputable def r0abbaaaaaa : Panel := {r0abbaaaaa with yr := r0abbaaaaa.yl.mid r0abbaaaaa.yr}
noncomputable def hg0abbaaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[9,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,2,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[13,0],[11],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom0abbaaaaaa : SqPack.T5.Geo12.S9c4b1efdd63995a3.fees.valid (1/64) (17/1024) r0abbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c4b1efdd63995a3.valid
theorem cents0abbaaaaaa : SqPack.T5.Geo12.S9c4b1efdd63995a3.fees.pass 15 65 (select hg0abbaaaaaa hw) (select vg0abbaaaaaa vw) = true := by decide +kernel
theorem g0abbaaaaaa : At table 15 65 (1/64) (17/1024) r0abbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaaa hg0abbaaaaaa vg0abbaaaaaa cents0abbaaaaaa
noncomputable def r0abbaaaaab : Panel := {r0abbaaaaa with yl := r0abbaaaaa.yl.mid r0abbaaaaa.yr}
noncomputable def r0abbaaaaaba : Panel := {r0abbaaaaab with xr := r0abbaaaaab.xl.mid r0abbaaaaab.xr}
noncomputable def r0abbaaaaabaa : Panel := {r0abbaaaaaba with yr := r0abbaaaaaba.yl.mid r0abbaaaaaba.yr}
noncomputable def hg0abbaaaaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[9,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,2,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,6,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[13,0],[11],[6,6,1,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom0abbaaaaabaa : SqPack.T5.Geo12.Sd01257e94887a159.fees.valid (1/64) (17/1024) r0abbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd01257e94887a159.valid
theorem cents0abbaaaaabaa : SqPack.T5.Geo12.Sd01257e94887a159.fees.pass 15 65 (select hg0abbaaaaabaa hw) (select vg0abbaaaaabaa vw) = true := by decide +kernel
theorem g0abbaaaaabaa : At table 15 65 (1/64) (17/1024) r0abbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaabaa hg0abbaaaaabaa vg0abbaaaaabaa cents0abbaaaaabaa
noncomputable def r0abbaaaaabab : Panel := {r0abbaaaaaba with yl := r0abbaaaaaba.yl.mid r0abbaaaaaba.yr}
noncomputable def hg0abbaaaaabab : List (List ℕ) := [[1,0,0,7,0],[3,5,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[13,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaabab : SqPack.T5.Geo12.S85f83f4279667f2e.fees.valid (1/64) (17/1024) r0abbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85f83f4279667f2e.valid
theorem cents0abbaaaaabab : SqPack.T5.Geo12.S85f83f4279667f2e.fees.pass 15 65 (select hg0abbaaaaabab hw) (select vg0abbaaaaabab vw) = true := by decide +kernel
theorem g0abbaaaaabab : At table 15 65 (1/64) (17/1024) r0abbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaabab hg0abbaaaaabab vg0abbaaaaabab cents0abbaaaaabab
theorem g0abbaaaaaba : At table 15 65 (1/64) (17/1024) r0abbaaaaaba := cutY (region := r0abbaaaaaba) g0abbaaaaabaa g0abbaaaaabab
noncomputable def r0abbaaaaabb : Panel := {r0abbaaaaab with xl := r0abbaaaaab.xl.mid r0abbaaaaab.xr}
noncomputable def r0abbaaaaabba : Panel := {r0abbaaaaabb with yr := r0abbaaaaabb.yl.mid r0abbaaaaabb.yr}
noncomputable def hg0abbaaaaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[9,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,2,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[13,0],[11],[6,6,1,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom0abbaaaaabba : SqPack.T5.Geo12.Sedd24572040001f0.fees.valid (1/64) (17/1024) r0abbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd24572040001f0.valid
theorem cents0abbaaaaabba : SqPack.T5.Geo12.Sedd24572040001f0.fees.pass 15 65 (select hg0abbaaaaabba hw) (select vg0abbaaaaabba vw) = true := by decide +kernel
theorem g0abbaaaaabba : At table 15 65 (1/64) (17/1024) r0abbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaabba hg0abbaaaaabba vg0abbaaaaabba cents0abbaaaaabba
noncomputable def r0abbaaaaabbb : Panel := {r0abbaaaaabb with yl := r0abbaaaaabb.yl.mid r0abbaaaaabb.yr}
noncomputable def hg0abbaaaaabbb : List (List ℕ) := [[1,0,0,7,0],[3,5,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[13,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaabbb : SqPack.T5.Geo12.Scd6910b30cc56ff2.fees.valid (1/64) (17/1024) r0abbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6910b30cc56ff2.valid
theorem cents0abbaaaaabbb : SqPack.T5.Geo12.Scd6910b30cc56ff2.fees.pass 15 65 (select hg0abbaaaaabbb hw) (select vg0abbaaaaabbb vw) = true := by decide +kernel
theorem g0abbaaaaabbb : At table 15 65 (1/64) (17/1024) r0abbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaabbb hg0abbaaaaabbb vg0abbaaaaabbb cents0abbaaaaabbb
theorem g0abbaaaaabb : At table 15 65 (1/64) (17/1024) r0abbaaaaabb := cutY (region := r0abbaaaaabb) g0abbaaaaabba g0abbaaaaabbb
theorem g0abbaaaaab : At table 15 65 (1/64) (17/1024) r0abbaaaaab := cutX (region := r0abbaaaaab) g0abbaaaaaba g0abbaaaaabb
theorem g0abbaaaaa : At table 15 65 (1/64) (17/1024) r0abbaaaaa := cutY (region := r0abbaaaaa) g0abbaaaaaa g0abbaaaaab
noncomputable def r0abbaaaab : Panel := {r0abbaaaa with xl := r0abbaaaa.xl.mid r0abbaaaa.xr}
noncomputable def r0abbaaaaba : Panel := {r0abbaaaab with yr := r0abbaaaab.yl.mid r0abbaaaab.yr}
noncomputable def hg0abbaaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,5,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,4,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[13,0],[11],[6,0,5,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaba : SqPack.T5.Geo12.Sd9de9df646ca8909.fees.valid (1/64) (17/1024) r0abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9de9df646ca8909.valid
theorem cents0abbaaaaba : SqPack.T5.Geo12.Sd9de9df646ca8909.fees.pass 15 65 (select hg0abbaaaaba hw) (select vg0abbaaaaba vw) = true := by decide +kernel
theorem g0abbaaaaba : At table 15 65 (1/64) (17/1024) r0abbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaba hg0abbaaaaba vg0abbaaaaba cents0abbaaaaba
noncomputable def r0abbaaaabb : Panel := {r0abbaaaab with yl := r0abbaaaab.yl.mid r0abbaaaab.yr}
noncomputable def r0abbaaaabba : Panel := {r0abbaaaabb with xr := r0abbaaaabb.xl.mid r0abbaaaabb.xr}
noncomputable def r0abbaaaabbaa : Panel := {r0abbaaaabba with yr := r0abbaaaabba.yl.mid r0abbaaaabba.yr}
noncomputable def hg0abbaaaabbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[9,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,2,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1,0,1],[13,0],[11],[6,6,1,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom0abbaaaabbaa : SqPack.T5.Geo12.S76987c6a88e10b14.fees.valid (1/64) (17/1024) r0abbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76987c6a88e10b14.valid
theorem cents0abbaaaabbaa : SqPack.T5.Geo12.S76987c6a88e10b14.fees.pass 15 65 (select hg0abbaaaabbaa hw) (select vg0abbaaaabbaa vw) = true := by decide +kernel
theorem g0abbaaaabbaa : At table 15 65 (1/64) (17/1024) r0abbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabbaa hg0abbaaaabbaa vg0abbaaaabbaa cents0abbaaaabbaa
noncomputable def r0abbaaaabbab : Panel := {r0abbaaaabba with yl := r0abbaaaabba.yl.mid r0abbaaaabba.yr}
noncomputable def hg0abbaaaabbab : List (List ℕ) := [[1,0,0,7,0],[3,5,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1],[13,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabbab : SqPack.T5.Geo12.Se5abdc6f10d81dda.fees.valid (1/64) (17/1024) r0abbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5abdc6f10d81dda.valid
theorem cents0abbaaaabbab : SqPack.T5.Geo12.Se5abdc6f10d81dda.fees.pass 15 65 (select hg0abbaaaabbab hw) (select vg0abbaaaabbab vw) = true := by decide +kernel
theorem g0abbaaaabbab : At table 15 65 (1/64) (17/1024) r0abbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabbab hg0abbaaaabbab vg0abbaaaabbab cents0abbaaaabbab
theorem g0abbaaaabba : At table 15 65 (1/64) (17/1024) r0abbaaaabba := cutY (region := r0abbaaaabba) g0abbaaaabbaa g0abbaaaabbab
noncomputable def r0abbaaaabbb : Panel := {r0abbaaaabb with xl := r0abbaaaabb.xl.mid r0abbaaaabb.xr}
noncomputable def r0abbaaaabbba : Panel := {r0abbaaaabbb with yr := r0abbaaaabbb.yl.mid r0abbaaaabbb.yr}
noncomputable def hg0abbaaaabbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[9,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,2,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,1,0],[13,0],[11],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabbba : SqPack.T5.Geo12.S6ab6cac4fe0f8f3d.fees.valid (1/64) (17/1024) r0abbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab6cac4fe0f8f3d.valid
theorem cents0abbaaaabbba : SqPack.T5.Geo12.S6ab6cac4fe0f8f3d.fees.pass 15 65 (select hg0abbaaaabbba hw) (select vg0abbaaaabbba vw) = true := by decide +kernel
theorem g0abbaaaabbba : At table 15 65 (1/64) (17/1024) r0abbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabbba hg0abbaaaabbba vg0abbaaaabbba cents0abbaaaabbba
noncomputable def r0abbaaaabbbb : Panel := {r0abbaaaabbb with yl := r0abbaaaabbb.yl.mid r0abbaaaabbb.yr}
noncomputable def hg0abbaaaabbbb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabbbb : SqPack.T5.Geo12.S13bf69ec01950dbc.fees.valid (1/64) (17/1024) r0abbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13bf69ec01950dbc.valid
theorem cents0abbaaaabbbb : SqPack.T5.Geo12.S13bf69ec01950dbc.fees.pass 15 65 (select hg0abbaaaabbbb hw) (select vg0abbaaaabbbb vw) = true := by decide +kernel
theorem g0abbaaaabbbb : At table 15 65 (1/64) (17/1024) r0abbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabbbb hg0abbaaaabbbb vg0abbaaaabbbb cents0abbaaaabbbb
theorem g0abbaaaabbb : At table 15 65 (1/64) (17/1024) r0abbaaaabbb := cutY (region := r0abbaaaabbb) g0abbaaaabbba g0abbaaaabbbb
theorem g0abbaaaabb : At table 15 65 (1/64) (17/1024) r0abbaaaabb := cutX (region := r0abbaaaabb) g0abbaaaabba g0abbaaaabbb
theorem g0abbaaaab : At table 15 65 (1/64) (17/1024) r0abbaaaab := cutY (region := r0abbaaaab) g0abbaaaaba g0abbaaaabb
theorem g0abbaaaa : At table 15 65 (1/64) (17/1024) r0abbaaaa := cutX (region := r0abbaaaa) g0abbaaaaa g0abbaaaab
noncomputable def r0abbaaab : Panel := {r0abbaaa with yl := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def r0abbaaaba : Panel := {r0abbaaab with xr := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def hg0abbaaaba : List (List ℕ) := [[0,0,0,0,7],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaba : SqPack.T5.Geo12.S8f8fd86db787f0cd.fees.valid (1/64) (17/1024) r0abbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f8fd86db787f0cd.valid
theorem cents0abbaaaba : SqPack.T5.Geo12.S8f8fd86db787f0cd.fees.pass 15 65 (select hg0abbaaaba hw) (select vg0abbaaaba vw) = true := by decide +kernel
theorem g0abbaaaba : At table 15 65 (1/64) (17/1024) r0abbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaba hg0abbaaaba vg0abbaaaba cents0abbaaaba
noncomputable def r0abbaaabb : Panel := {r0abbaaab with xl := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def r0abbaaabba : Panel := {r0abbaaabb with yr := r0abbaaabb.yl.mid r0abbaaabb.yr}
noncomputable def r0abbaaabbaa : Panel := {r0abbaaabba with xr := r0abbaaabba.xl.mid r0abbaaabba.xr}
noncomputable def hg0abbaaabbaa : List (List ℕ) := [[0,0,0,0,7],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbaa : SqPack.T5.Geo12.S711efa116e86b3a0.fees.valid (1/64) (17/1024) r0abbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S711efa116e86b3a0.valid
theorem cents0abbaaabbaa : SqPack.T5.Geo12.S711efa116e86b3a0.fees.pass 15 65 (select hg0abbaaabbaa hw) (select vg0abbaaabbaa vw) = true := by decide +kernel
theorem g0abbaaabbaa : At table 15 65 (1/64) (17/1024) r0abbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbaa hg0abbaaabbaa vg0abbaaabbaa cents0abbaaabbaa
noncomputable def r0abbaaabbab : Panel := {r0abbaaabba with xl := r0abbaaabba.xl.mid r0abbaaabba.xr}
noncomputable def r0abbaaabbaba : Panel := {r0abbaaabbab with yr := r0abbaaabbab.yl.mid r0abbaaabbab.yr}
noncomputable def hg0abbaaabbaba : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[13,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbaba : SqPack.T5.Geo12.S5d8d8cbe5de063ac.fees.valid (1/64) (17/1024) r0abbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8d8cbe5de063ac.valid
theorem cents0abbaaabbaba : SqPack.T5.Geo12.S5d8d8cbe5de063ac.fees.pass 15 65 (select hg0abbaaabbaba hw) (select vg0abbaaabbaba vw) = true := by decide +kernel
theorem g0abbaaabbaba : At table 15 65 (1/64) (17/1024) r0abbaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbaba hg0abbaaabbaba vg0abbaaabbaba cents0abbaaabbaba
noncomputable def r0abbaaabbabb : Panel := {r0abbaaabbab with yl := r0abbaaabbab.yl.mid r0abbaaabbab.yr}
noncomputable def hg0abbaaabbabb : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbabb : SqPack.T5.Geo12.Se061f0e9c0babea7.fees.valid (1/64) (17/1024) r0abbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se061f0e9c0babea7.valid
theorem cents0abbaaabbabb : SqPack.T5.Geo12.Se061f0e9c0babea7.fees.pass 15 65 (select hg0abbaaabbabb hw) (select vg0abbaaabbabb vw) = true := by decide +kernel
theorem g0abbaaabbabb : At table 15 65 (1/64) (17/1024) r0abbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbabb hg0abbaaabbabb vg0abbaaabbabb cents0abbaaabbabb
theorem g0abbaaabbab : At table 15 65 (1/64) (17/1024) r0abbaaabbab := cutY (region := r0abbaaabbab) g0abbaaabbaba g0abbaaabbabb
theorem g0abbaaabba : At table 15 65 (1/64) (17/1024) r0abbaaabba := cutX (region := r0abbaaabba) g0abbaaabbaa g0abbaaabbab
noncomputable def r0abbaaabbb : Panel := {r0abbaaabb with yl := r0abbaaabb.yl.mid r0abbaaabb.yr}
noncomputable def hg0abbaaabbb : List (List ℕ) := [[1,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbb : SqPack.T5.Geo12.Sf22cd41847657ccf.fees.valid (1/64) (17/1024) r0abbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf22cd41847657ccf.valid
theorem cents0abbaaabbb : SqPack.T5.Geo12.Sf22cd41847657ccf.fees.pass 15 65 (select hg0abbaaabbb hw) (select vg0abbaaabbb vw) = true := by decide +kernel
theorem g0abbaaabbb : At table 15 65 (1/64) (17/1024) r0abbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbb hg0abbaaabbb vg0abbaaabbb cents0abbaaabbb
theorem g0abbaaabb : At table 15 65 (1/64) (17/1024) r0abbaaabb := cutY (region := r0abbaaabb) g0abbaaabba g0abbaaabbb
theorem g0abbaaab : At table 15 65 (1/64) (17/1024) r0abbaaab := cutX (region := r0abbaaab) g0abbaaaba g0abbaaabb
theorem g0abbaaa : At table 15 65 (1/64) (17/1024) r0abbaaa := cutY (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaba : Panel := {r0abbaab with yr := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabaa : Panel := {r0abbaaba with xr := r0abbaaba.xl.mid r0abbaaba.xr}
noncomputable def r0abbaabaaa : Panel := {r0abbaabaa with yr := r0abbaabaa.yl.mid r0abbaabaa.yr}
noncomputable def hg0abbaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,5,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[13,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaaa : SqPack.T5.Geo12.Sff16304812b30361.fees.valid (1/64) (17/1024) r0abbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff16304812b30361.valid
theorem cents0abbaabaaa : SqPack.T5.Geo12.Sff16304812b30361.fees.pass 15 65 (select hg0abbaabaaa hw) (select vg0abbaabaaa vw) = true := by decide +kernel
theorem g0abbaabaaa : At table 15 65 (1/64) (17/1024) r0abbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaaa hg0abbaabaaa vg0abbaabaaa cents0abbaabaaa
noncomputable def r0abbaabaab : Panel := {r0abbaabaa with yl := r0abbaabaa.yl.mid r0abbaabaa.yr}
noncomputable def r0abbaabaaba : Panel := {r0abbaabaab with xr := r0abbaabaab.xl.mid r0abbaabaab.xr}
noncomputable def r0abbaabaabaa : Panel := {r0abbaabaaba with yr := r0abbaabaaba.yl.mid r0abbaabaaba.yr}
noncomputable def hg0abbaabaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[9,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,2,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,1],[13,0],[11],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaabaa : SqPack.T5.Geo12.S2d4a5c80c6cbc9d2.fees.valid (1/64) (17/1024) r0abbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d4a5c80c6cbc9d2.valid
theorem cents0abbaabaabaa : SqPack.T5.Geo12.S2d4a5c80c6cbc9d2.fees.pass 15 65 (select hg0abbaabaabaa hw) (select vg0abbaabaabaa vw) = true := by decide +kernel
theorem g0abbaabaabaa : At table 15 65 (1/64) (17/1024) r0abbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabaa hg0abbaabaabaa vg0abbaabaabaa cents0abbaabaabaa
noncomputable def r0abbaabaabab : Panel := {r0abbaabaaba with yl := r0abbaabaaba.yl.mid r0abbaabaaba.yr}
noncomputable def hg0abbaabaabab : List (List ℕ) := [[0,0,0,0,7,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0],[5,0,6,0,0,0],[5,4,1,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaabab : SqPack.T5.Geo12.S6f5777c2767f8ff8.fees.valid (1/64) (17/1024) r0abbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f5777c2767f8ff8.valid
theorem cents0abbaabaabab : SqPack.T5.Geo12.S6f5777c2767f8ff8.fees.pass 15 65 (select hg0abbaabaabab hw) (select vg0abbaabaabab vw) = true := by decide +kernel
theorem g0abbaabaabab : At table 15 65 (1/64) (17/1024) r0abbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabab hg0abbaabaabab vg0abbaabaabab cents0abbaabaabab
theorem g0abbaabaaba : At table 15 65 (1/64) (17/1024) r0abbaabaaba := cutY (region := r0abbaabaaba) g0abbaabaabaa g0abbaabaabab
noncomputable def r0abbaabaabb : Panel := {r0abbaabaab with xl := r0abbaabaab.xl.mid r0abbaabaab.xr}
noncomputable def r0abbaabaabba : Panel := {r0abbaabaabb with yr := r0abbaabaabb.yl.mid r0abbaabaabb.yr}
noncomputable def hg0abbaabaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[9,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,2,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,2,0],[13,0],[11],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaabba : SqPack.T5.Geo12.Sa98c69560a684521.fees.valid (1/64) (17/1024) r0abbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa98c69560a684521.valid
theorem cents0abbaabaabba : SqPack.T5.Geo12.Sa98c69560a684521.fees.pass 15 65 (select hg0abbaabaabba hw) (select vg0abbaabaabba vw) = true := by decide +kernel
theorem g0abbaabaabba : At table 15 65 (1/64) (17/1024) r0abbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabba hg0abbaabaabba vg0abbaabaabba cents0abbaabaabba
noncomputable def r0abbaabaabbb : Panel := {r0abbaabaabb with yl := r0abbaabaabb.yl.mid r0abbaabaabb.yr}
noncomputable def hg0abbaabaabbb : List (List ℕ) := [[0,0,0,0,7,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0],[4,5,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaabbb : SqPack.T5.Geo12.S3238264e68c24ef7.fees.valid (1/64) (17/1024) r0abbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3238264e68c24ef7.valid
theorem cents0abbaabaabbb : SqPack.T5.Geo12.S3238264e68c24ef7.fees.pass 15 65 (select hg0abbaabaabbb hw) (select vg0abbaabaabbb vw) = true := by decide +kernel
theorem g0abbaabaabbb : At table 15 65 (1/64) (17/1024) r0abbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabbb hg0abbaabaabbb vg0abbaabaabbb cents0abbaabaabbb
theorem g0abbaabaabb : At table 15 65 (1/64) (17/1024) r0abbaabaabb := cutY (region := r0abbaabaabb) g0abbaabaabba g0abbaabaabbb
theorem g0abbaabaab : At table 15 65 (1/64) (17/1024) r0abbaabaab := cutX (region := r0abbaabaab) g0abbaabaaba g0abbaabaabb
theorem g0abbaabaa : At table 15 65 (1/64) (17/1024) r0abbaabaa := cutY (region := r0abbaabaa) g0abbaabaaa g0abbaabaab
noncomputable def r0abbaabab : Panel := {r0abbaaba with xl := r0abbaaba.xl.mid r0abbaaba.xr}
noncomputable def r0abbaababa : Panel := {r0abbaabab with yr := r0abbaabab.yl.mid r0abbaabab.yr}
noncomputable def hg0abbaababa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababa : List (List ℕ) := [[3,0,0,0,0,3],[10,2,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababa : SqPack.T5.Geo12.S0d73abbf00061053.fees.valid (1/64) (17/1024) r0abbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d73abbf00061053.valid
theorem cents0abbaababa : SqPack.T5.Geo12.S0d73abbf00061053.fees.pass 15 65 (select hg0abbaababa hw) (select vg0abbaababa vw) = true := by decide +kernel
theorem g0abbaababa : At table 15 65 (1/64) (17/1024) r0abbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababa hg0abbaababa vg0abbaababa cents0abbaababa
noncomputable def r0abbaababb : Panel := {r0abbaabab with yl := r0abbaabab.yl.mid r0abbaabab.yr}
noncomputable def r0abbaababba : Panel := {r0abbaababb with xr := r0abbaababb.xl.mid r0abbaababb.xr}
noncomputable def r0abbaababbaa : Panel := {r0abbaababba with yr := r0abbaababba.yl.mid r0abbaababba.yr}
noncomputable def hg0abbaababbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[9,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,2,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbaa : List (List ℕ) := [[3,0,0,0,0,0,2],[13,0],[11],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbaa : SqPack.T5.Geo12.S8d164b9f216ababc.fees.valid (1/64) (17/1024) r0abbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d164b9f216ababc.valid
theorem cents0abbaababbaa : SqPack.T5.Geo12.S8d164b9f216ababc.fees.pass 15 65 (select hg0abbaababbaa hw) (select vg0abbaababbaa vw) = true := by decide +kernel
theorem g0abbaababbaa : At table 15 65 (1/64) (17/1024) r0abbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbaa hg0abbaababbaa vg0abbaababbaa cents0abbaababbaa
noncomputable def r0abbaababbab : Panel := {r0abbaababba with yl := r0abbaababba.yl.mid r0abbaababba.yr}
noncomputable def r0abbaababbaba : Panel := {r0abbaababbab with xr := r0abbaababbab.xl.mid r0abbaababbab.xr}
noncomputable def r0abbaababbabaa : Panel := {r0abbaababbaba with yr := r0abbaababbaba.yl.mid r0abbaababbaba.yr}
noncomputable def hg0abbaababbabaa : List (List ℕ) := [[1,0,0,7,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,2,0],[13,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbabaa : SqPack.T5.Geo12.S810caef327663b1e.fees.valid (1/64) (17/1024) r0abbaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S810caef327663b1e.valid
theorem cents0abbaababbabaa : SqPack.T5.Geo12.S810caef327663b1e.fees.pass 15 65 (select hg0abbaababbabaa hw) (select vg0abbaababbabaa vw) = true := by decide +kernel
theorem g0abbaababbabaa : At table 15 65 (1/64) (17/1024) r0abbaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabaa hg0abbaababbabaa vg0abbaababbabaa cents0abbaababbabaa
noncomputable def r0abbaababbabab : Panel := {r0abbaababbaba with yl := r0abbaababbaba.yl.mid r0abbaababbaba.yr}
noncomputable def hg0abbaababbabab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabab : List (List ℕ) := [[2,0,0,0,0,0,0,2,0],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbabab : SqPack.T5.Geo12.Sd7fe25c6e4e431e6.fees.valid (1/64) (17/1024) r0abbaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7fe25c6e4e431e6.valid
theorem cents0abbaababbabab : SqPack.T5.Geo12.Sd7fe25c6e4e431e6.fees.pass 15 65 (select hg0abbaababbabab hw) (select vg0abbaababbabab vw) = true := by decide +kernel
theorem g0abbaababbabab : At table 15 65 (1/64) (17/1024) r0abbaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabab hg0abbaababbabab vg0abbaababbabab cents0abbaababbabab
theorem g0abbaababbaba : At table 15 65 (1/64) (17/1024) r0abbaababbaba := cutY (region := r0abbaababbaba) g0abbaababbabaa g0abbaababbabab
noncomputable def r0abbaababbabb : Panel := {r0abbaababbab with xl := r0abbaababbab.xl.mid r0abbaababbab.xr}
noncomputable def r0abbaababbabba : Panel := {r0abbaababbabb with yr := r0abbaababbabb.yl.mid r0abbaababbabb.yr}
noncomputable def hg0abbaababbabba : List (List ℕ) := [[1,0,0,7,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabba : List (List ℕ) := [[3,0,0,0,0,0,2],[13,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbabba : SqPack.T5.Geo12.Sb5cae0583fdcd6a3.fees.valid (1/64) (17/1024) r0abbaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5cae0583fdcd6a3.valid
theorem cents0abbaababbabba : SqPack.T5.Geo12.Sb5cae0583fdcd6a3.fees.pass 15 65 (select hg0abbaababbabba hw) (select vg0abbaababbabba vw) = true := by decide +kernel
theorem g0abbaababbabba : At table 15 65 (1/64) (17/1024) r0abbaababbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabba hg0abbaababbabba vg0abbaababbabba cents0abbaababbabba
noncomputable def r0abbaababbabbb : Panel := {r0abbaababbabb with yl := r0abbaababbabb.yl.mid r0abbaababbabb.yr}
noncomputable def hg0abbaababbabbb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabbb : List (List ℕ) := [[3,0,0,0,0,0,2],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbabbb : SqPack.T5.Geo12.S9ae9ff514670b952.fees.valid (1/64) (17/1024) r0abbaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae9ff514670b952.valid
theorem cents0abbaababbabbb : SqPack.T5.Geo12.S9ae9ff514670b952.fees.pass 15 65 (select hg0abbaababbabbb hw) (select vg0abbaababbabbb vw) = true := by decide +kernel
theorem g0abbaababbabbb : At table 15 65 (1/64) (17/1024) r0abbaababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabbb hg0abbaababbabbb vg0abbaababbabbb cents0abbaababbabbb
theorem g0abbaababbabb : At table 15 65 (1/64) (17/1024) r0abbaababbabb := cutY (region := r0abbaababbabb) g0abbaababbabba g0abbaababbabbb
theorem g0abbaababbab : At table 15 65 (1/64) (17/1024) r0abbaababbab := cutX (region := r0abbaababbab) g0abbaababbaba g0abbaababbabb
theorem g0abbaababba : At table 15 65 (1/64) (17/1024) r0abbaababba := cutY (region := r0abbaababba) g0abbaababbaa g0abbaababbab
noncomputable def r0abbaababbb : Panel := {r0abbaababb with xl := r0abbaababb.xl.mid r0abbaababb.xr}
noncomputable def r0abbaababbba : Panel := {r0abbaababbb with yr := r0abbaababbb.yl.mid r0abbaababbb.yr}
noncomputable def hg0abbaababbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[9,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbba : List (List ℕ) := [[3,1,0,0,3],[13,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbba : SqPack.T5.Geo12.S9fdfc0e32062e8be.fees.valid (1/64) (17/1024) r0abbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fdfc0e32062e8be.valid
theorem cents0abbaababbba : SqPack.T5.Geo12.S9fdfc0e32062e8be.fees.pass 15 65 (select hg0abbaababbba hw) (select vg0abbaababbba vw) = true := by decide +kernel
theorem g0abbaababbba : At table 15 65 (1/64) (17/1024) r0abbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbba hg0abbaababbba vg0abbaababbba cents0abbaababbba
noncomputable def r0abbaababbbb : Panel := {r0abbaababbb with yl := r0abbaababbb.yl.mid r0abbaababbb.yr}
noncomputable def r0abbaababbbba : Panel := {r0abbaababbbb with xr := r0abbaababbbb.xl.mid r0abbaababbbb.xr}
noncomputable def r0abbaababbbbaa : Panel := {r0abbaababbbba with yr := r0abbaababbbba.yl.mid r0abbaababbbba.yr}
noncomputable def hg0abbaababbbbaa : List (List ℕ) := [[1,0,0,7,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,2],[13,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbbbaa : SqPack.T5.Geo12.S66285862aeb6534b.fees.valid (1/64) (17/1024) r0abbaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66285862aeb6534b.valid
theorem cents0abbaababbbbaa : SqPack.T5.Geo12.S66285862aeb6534b.fees.pass 15 65 (select hg0abbaababbbbaa hw) (select vg0abbaababbbbaa vw) = true := by decide +kernel
theorem g0abbaababbbbaa : At table 15 65 (1/64) (17/1024) r0abbaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbbbaa hg0abbaababbbbaa vg0abbaababbbbaa cents0abbaababbbbaa
noncomputable def r0abbaababbbbab : Panel := {r0abbaababbbba with yl := r0abbaababbbba.yl.mid r0abbaababbbba.yr}
noncomputable def hg0abbaababbbbab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbbbab : List (List ℕ) := [[3,0,0,0,0,3],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbbbab : SqPack.T5.Geo12.Sbfa965f50480ec05.fees.valid (1/64) (17/1024) r0abbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa965f50480ec05.valid
theorem cents0abbaababbbbab : SqPack.T5.Geo12.Sbfa965f50480ec05.fees.pass 15 65 (select hg0abbaababbbbab hw) (select vg0abbaababbbbab vw) = true := by decide +kernel
theorem g0abbaababbbbab : At table 15 65 (1/64) (17/1024) r0abbaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbbbab hg0abbaababbbbab vg0abbaababbbbab cents0abbaababbbbab
theorem g0abbaababbbba : At table 15 65 (1/64) (17/1024) r0abbaababbbba := cutY (region := r0abbaababbbba) g0abbaababbbbaa g0abbaababbbbab
noncomputable def r0abbaababbbbb : Panel := {r0abbaababbbb with xl := r0abbaababbbb.xl.mid r0abbaababbbb.xr}
noncomputable def r0abbaababbbbba : Panel := {r0abbaababbbbb with yr := r0abbaababbbbb.yl.mid r0abbaababbbbb.yr}
noncomputable def hg0abbaababbbbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbbbba : List (List ℕ) := [[3,1,0,0,3],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbbbba : SqPack.T5.Geo12.S6dcac2f5540c250f.fees.valid (1/64) (17/1024) r0abbaababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dcac2f5540c250f.valid
theorem cents0abbaababbbbba : SqPack.T5.Geo12.S6dcac2f5540c250f.fees.pass 15 65 (select hg0abbaababbbbba hw) (select vg0abbaababbbbba vw) = true := by decide +kernel
theorem g0abbaababbbbba : At table 15 65 (1/64) (17/1024) r0abbaababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbbbba hg0abbaababbbbba vg0abbaababbbbba cents0abbaababbbbba
noncomputable def r0abbaababbbbbb : Panel := {r0abbaababbbbb with yl := r0abbaababbbbb.yl.mid r0abbaababbbbb.yr}
noncomputable def hg0abbaababbbbbb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbbbbb : List (List ℕ) := [[3,1,0,0,3],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbbbbb : SqPack.T5.Geo12.S0e36969eecdba91b.fees.valid (1/64) (17/1024) r0abbaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e36969eecdba91b.valid
theorem cents0abbaababbbbbb : SqPack.T5.Geo12.S0e36969eecdba91b.fees.pass 15 65 (select hg0abbaababbbbbb hw) (select vg0abbaababbbbbb vw) = true := by decide +kernel
theorem g0abbaababbbbbb : At table 15 65 (1/64) (17/1024) r0abbaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbbbbb hg0abbaababbbbbb vg0abbaababbbbbb cents0abbaababbbbbb
theorem g0abbaababbbbb : At table 15 65 (1/64) (17/1024) r0abbaababbbbb := cutY (region := r0abbaababbbbb) g0abbaababbbbba g0abbaababbbbbb
theorem g0abbaababbbb : At table 15 65 (1/64) (17/1024) r0abbaababbbb := cutX (region := r0abbaababbbb) g0abbaababbbba g0abbaababbbbb
theorem g0abbaababbb : At table 15 65 (1/64) (17/1024) r0abbaababbb := cutY (region := r0abbaababbb) g0abbaababbba g0abbaababbbb
theorem g0abbaababb : At table 15 65 (1/64) (17/1024) r0abbaababb := cutX (region := r0abbaababb) g0abbaababba g0abbaababbb
theorem g0abbaabab : At table 15 65 (1/64) (17/1024) r0abbaabab := cutY (region := r0abbaabab) g0abbaababa g0abbaababb
theorem g0abbaaba : At table 15 65 (1/64) (17/1024) r0abbaaba := cutX (region := r0abbaaba) g0abbaabaa g0abbaabab
noncomputable def r0abbaabb : Panel := {r0abbaab with yl := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with xr := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def r0abbaabbaa : Panel := {r0abbaabba with yr := r0abbaabba.yl.mid r0abbaabba.yr}
noncomputable def r0abbaabbaaa : Panel := {r0abbaabbaa with xr := r0abbaabbaa.xl.mid r0abbaabbaa.xr}
noncomputable def r0abbaabbaaaa : Panel := {r0abbaabbaaa with yr := r0abbaabbaaa.yl.mid r0abbaabbaaa.yr}
noncomputable def hg0abbaabbaaaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbaaaa : SqPack.T5.Geo12.S0265fb96f5c0dc7b.fees.valid (1/64) (17/1024) r0abbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0265fb96f5c0dc7b.valid
theorem cents0abbaabbaaaa : SqPack.T5.Geo12.S0265fb96f5c0dc7b.fees.pass 15 65 (select hg0abbaabbaaaa hw) (select vg0abbaabbaaaa vw) = true := by decide +kernel
theorem g0abbaabbaaaa : At table 15 65 (1/64) (17/1024) r0abbaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaaaa hg0abbaabbaaaa vg0abbaabbaaaa cents0abbaabbaaaa
noncomputable def r0abbaabbaaab : Panel := {r0abbaabbaaa with yl := r0abbaabbaaa.yl.mid r0abbaabbaaa.yr}
noncomputable def hg0abbaabbaaab : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbaaab : SqPack.T5.Geo12.Sd9bb3e37a4144c98.fees.valid (1/64) (17/1024) r0abbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9bb3e37a4144c98.valid
theorem cents0abbaabbaaab : SqPack.T5.Geo12.Sd9bb3e37a4144c98.fees.pass 15 65 (select hg0abbaabbaaab hw) (select vg0abbaabbaaab vw) = true := by decide +kernel
theorem g0abbaabbaaab : At table 15 65 (1/64) (17/1024) r0abbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaaab hg0abbaabbaaab vg0abbaabbaaab cents0abbaabbaaab
theorem g0abbaabbaaa : At table 15 65 (1/64) (17/1024) r0abbaabbaaa := cutY (region := r0abbaabbaaa) g0abbaabbaaaa g0abbaabbaaab
noncomputable def r0abbaabbaab : Panel := {r0abbaabbaa with xl := r0abbaabbaa.xl.mid r0abbaabbaa.xr}
noncomputable def r0abbaabbaaba : Panel := {r0abbaabbaab with yr := r0abbaabbaab.yl.mid r0abbaabbaab.yr}
noncomputable def hg0abbaabbaaba : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbaaba : SqPack.T5.Geo12.S642738c299a1040b.fees.valid (1/64) (17/1024) r0abbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S642738c299a1040b.valid
theorem cents0abbaabbaaba : SqPack.T5.Geo12.S642738c299a1040b.fees.pass 15 65 (select hg0abbaabbaaba hw) (select vg0abbaabbaaba vw) = true := by decide +kernel
theorem g0abbaabbaaba : At table 15 65 (1/64) (17/1024) r0abbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaaba hg0abbaabbaaba vg0abbaabbaaba cents0abbaabbaaba
noncomputable def r0abbaabbaabb : Panel := {r0abbaabbaab with yl := r0abbaabbaab.yl.mid r0abbaabbaab.yr}
noncomputable def hg0abbaabbaabb : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbaabb : SqPack.T5.Geo12.S6932f83c2bb87543.fees.valid (1/64) (17/1024) r0abbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6932f83c2bb87543.valid
theorem cents0abbaabbaabb : SqPack.T5.Geo12.S6932f83c2bb87543.fees.pass 15 65 (select hg0abbaabbaabb hw) (select vg0abbaabbaabb vw) = true := by decide +kernel
theorem g0abbaabbaabb : At table 15 65 (1/64) (17/1024) r0abbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaabb hg0abbaabbaabb vg0abbaabbaabb cents0abbaabbaabb
theorem g0abbaabbaab : At table 15 65 (1/64) (17/1024) r0abbaabbaab := cutY (region := r0abbaabbaab) g0abbaabbaaba g0abbaabbaabb
theorem g0abbaabbaa : At table 15 65 (1/64) (17/1024) r0abbaabbaa := cutX (region := r0abbaabbaa) g0abbaabbaaa g0abbaabbaab
noncomputable def r0abbaabbab : Panel := {r0abbaabba with yl := r0abbaabba.yl.mid r0abbaabba.yr}
noncomputable def hg0abbaabbab : List (List ℕ) := [[0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbab : SqPack.T5.Geo12.Sc5a7afc1deaab4fa.fees.valid (1/64) (17/1024) r0abbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5a7afc1deaab4fa.valid
theorem cents0abbaabbab : SqPack.T5.Geo12.Sc5a7afc1deaab4fa.fees.pass 15 65 (select hg0abbaabbab hw) (select vg0abbaabbab vw) = true := by decide +kernel
theorem g0abbaabbab : At table 15 65 (1/64) (17/1024) r0abbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbab hg0abbaabbab vg0abbaabbab cents0abbaabbab
theorem g0abbaabba : At table 15 65 (1/64) (17/1024) r0abbaabba := cutY (region := r0abbaabba) g0abbaabbaa g0abbaabbab
noncomputable def r0abbaabbb : Panel := {r0abbaabb with xl := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def r0abbaabbba : Panel := {r0abbaabbb with yr := r0abbaabbb.yl.mid r0abbaabbb.yr}
noncomputable def r0abbaabbbaa : Panel := {r0abbaabbba with xr := r0abbaabbba.xl.mid r0abbaabbba.xr}
noncomputable def r0abbaabbbaaa : Panel := {r0abbaabbbaa with yr := r0abbaabbbaa.yl.mid r0abbaabbbaa.yr}
noncomputable def hg0abbaabbbaaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,2],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbaaa : SqPack.T5.Geo12.Sa5c348113864ff1f.fees.valid (1/64) (17/1024) r0abbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5c348113864ff1f.valid
theorem cents0abbaabbbaaa : SqPack.T5.Geo12.Sa5c348113864ff1f.fees.pass 15 65 (select hg0abbaabbbaaa hw) (select vg0abbaabbbaaa vw) = true := by decide +kernel
theorem g0abbaabbbaaa : At table 15 65 (1/64) (17/1024) r0abbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbaaa hg0abbaabbbaaa vg0abbaabbbaaa cents0abbaabbbaaa
noncomputable def r0abbaabbbaab : Panel := {r0abbaabbbaa with yl := r0abbaabbbaa.yl.mid r0abbaabbbaa.yr}
noncomputable def hg0abbaabbbaab : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbaab : SqPack.T5.Geo12.Sa884fe18bff8fc1f.fees.valid (1/64) (17/1024) r0abbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa884fe18bff8fc1f.valid
theorem cents0abbaabbbaab : SqPack.T5.Geo12.Sa884fe18bff8fc1f.fees.pass 15 65 (select hg0abbaabbbaab hw) (select vg0abbaabbbaab vw) = true := by decide +kernel
theorem g0abbaabbbaab : At table 15 65 (1/64) (17/1024) r0abbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbaab hg0abbaabbbaab vg0abbaabbbaab cents0abbaabbbaab
theorem g0abbaabbbaa : At table 15 65 (1/64) (17/1024) r0abbaabbbaa := cutY (region := r0abbaabbbaa) g0abbaabbbaaa g0abbaabbbaab
noncomputable def r0abbaabbbab : Panel := {r0abbaabbba with xl := r0abbaabbba.xl.mid r0abbaabbba.xr}
noncomputable def r0abbaabbbaba : Panel := {r0abbaabbbab with yr := r0abbaabbbab.yl.mid r0abbaabbbab.yr}
noncomputable def hg0abbaabbbaba : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbaba : List (List ℕ) := [[3,0,0,0,0,3],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbaba : SqPack.T5.Geo12.S68bbb9947fa94786.fees.valid (1/64) (17/1024) r0abbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68bbb9947fa94786.valid
theorem cents0abbaabbbaba : SqPack.T5.Geo12.S68bbb9947fa94786.fees.pass 15 65 (select hg0abbaabbbaba hw) (select vg0abbaabbbaba vw) = true := by decide +kernel
theorem g0abbaabbbaba : At table 15 65 (1/64) (17/1024) r0abbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbaba hg0abbaabbbaba vg0abbaabbbaba cents0abbaabbbaba
noncomputable def r0abbaabbbabb : Panel := {r0abbaabbbab with yl := r0abbaabbbab.yl.mid r0abbaabbbab.yr}
noncomputable def hg0abbaabbbabb : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbabb : List (List ℕ) := [[3,1,0,0,3],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbabb : SqPack.T5.Geo12.S73d2d4f9042cb281.fees.valid (1/64) (17/1024) r0abbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73d2d4f9042cb281.valid
theorem cents0abbaabbbabb : SqPack.T5.Geo12.S73d2d4f9042cb281.fees.pass 15 65 (select hg0abbaabbbabb hw) (select vg0abbaabbbabb vw) = true := by decide +kernel
theorem g0abbaabbbabb : At table 15 65 (1/64) (17/1024) r0abbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbabb hg0abbaabbbabb vg0abbaabbbabb cents0abbaabbbabb
theorem g0abbaabbbab : At table 15 65 (1/64) (17/1024) r0abbaabbbab := cutY (region := r0abbaabbbab) g0abbaabbbaba g0abbaabbbabb
theorem g0abbaabbba : At table 15 65 (1/64) (17/1024) r0abbaabbba := cutX (region := r0abbaabbba) g0abbaabbbaa g0abbaabbbab
noncomputable def r0abbaabbbb : Panel := {r0abbaabbb with yl := r0abbaabbb.yl.mid r0abbaabbb.yr}
noncomputable def r0abbaabbbba : Panel := {r0abbaabbbb with xr := r0abbaabbbb.xl.mid r0abbaabbbb.xr}
noncomputable def hg0abbaabbbba : List (List ℕ) := [[1,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbba : SqPack.T5.Geo12.Se404571d0fa25793.fees.valid (1/64) (17/1024) r0abbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se404571d0fa25793.valid
theorem cents0abbaabbbba : SqPack.T5.Geo12.Se404571d0fa25793.fees.pass 15 65 (select hg0abbaabbbba hw) (select vg0abbaabbbba vw) = true := by decide +kernel
theorem g0abbaabbbba : At table 15 65 (1/64) (17/1024) r0abbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbba hg0abbaabbbba vg0abbaabbbba cents0abbaabbbba
noncomputable def r0abbaabbbbb : Panel := {r0abbaabbbb with xl := r0abbaabbbb.xl.mid r0abbaabbbb.xr}
noncomputable def r0abbaabbbbba : Panel := {r0abbaabbbbb with yr := r0abbaabbbbb.yl.mid r0abbaabbbbb.yr}
noncomputable def r0abbaabbbbbaa : Panel := {r0abbaabbbbba with xr := r0abbaabbbbba.xl.mid r0abbaabbbbba.xr}
noncomputable def hg0abbaabbbbbaa : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,2],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbaa : SqPack.T5.Geo12.S8e3221c9117f8323.fees.valid (1/64) (17/1024) r0abbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e3221c9117f8323.valid
theorem cents0abbaabbbbbaa : SqPack.T5.Geo12.S8e3221c9117f8323.fees.pass 15 65 (select hg0abbaabbbbbaa hw) (select vg0abbaabbbbbaa vw) = true := by decide +kernel
theorem g0abbaabbbbbaa : At table 15 65 (1/64) (17/1024) r0abbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaa hg0abbaabbbbbaa vg0abbaabbbbbaa cents0abbaabbbbbaa
noncomputable def r0abbaabbbbbab : Panel := {r0abbaabbbbba with xl := r0abbaabbbbba.xl.mid r0abbaabbbbba.xr}
noncomputable def r0abbaabbbbbaba : Panel := {r0abbaabbbbbab with yr := r0abbaabbbbbab.yl.mid r0abbaabbbbbab.yr}
noncomputable def hg0abbaabbbbbaba : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaba : List (List ℕ) := [[3,1,0,4],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbaba : SqPack.T5.Geo12.S3f84e9ca168e31f6.fees.valid (1/64) (17/1024) r0abbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f84e9ca168e31f6.valid
theorem cents0abbaabbbbbaba : SqPack.T5.Geo12.S3f84e9ca168e31f6.fees.pass 15 65 (select hg0abbaabbbbbaba hw) (select vg0abbaabbbbbaba vw) = true := by decide +kernel
theorem g0abbaabbbbbaba : At table 15 65 (1/64) (17/1024) r0abbaabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaba hg0abbaabbbbbaba vg0abbaabbbbbaba cents0abbaabbbbbaba
noncomputable def r0abbaabbbbbabb : Panel := {r0abbaabbbbbab with yl := r0abbaabbbbbab.yl.mid r0abbaabbbbbab.yr}
noncomputable def hg0abbaabbbbbabb : List (List ℕ) := [[0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbabb : List (List ℕ) := [[3,1,0,4],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbabb : SqPack.T5.Geo12.S6a7b9c43cd04a596.fees.valid (1/64) (17/1024) r0abbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a7b9c43cd04a596.valid
theorem cents0abbaabbbbbabb : SqPack.T5.Geo12.S6a7b9c43cd04a596.fees.pass 15 65 (select hg0abbaabbbbbabb hw) (select vg0abbaabbbbbabb vw) = true := by decide +kernel
theorem g0abbaabbbbbabb : At table 15 65 (1/64) (17/1024) r0abbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbabb hg0abbaabbbbbabb vg0abbaabbbbbabb cents0abbaabbbbbabb
theorem g0abbaabbbbbab : At table 15 65 (1/64) (17/1024) r0abbaabbbbbab := cutY (region := r0abbaabbbbbab) g0abbaabbbbbaba g0abbaabbbbbabb
theorem g0abbaabbbbba : At table 15 65 (1/64) (17/1024) r0abbaabbbbba := cutX (region := r0abbaabbbbba) g0abbaabbbbbaa g0abbaabbbbbab
noncomputable def r0abbaabbbbbb : Panel := {r0abbaabbbbb with yl := r0abbaabbbbb.yl.mid r0abbaabbbbb.yr}
noncomputable def hg0abbaabbbbbb : List (List ℕ) := [[1,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbb : List (List ℕ) := [[3,1,0,0,3],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbb : SqPack.T5.Geo12.S2353475b11936400.fees.valid (1/64) (17/1024) r0abbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2353475b11936400.valid
theorem cents0abbaabbbbbb : SqPack.T5.Geo12.S2353475b11936400.fees.pass 15 65 (select hg0abbaabbbbbb hw) (select vg0abbaabbbbbb vw) = true := by decide +kernel
theorem g0abbaabbbbbb : At table 15 65 (1/64) (17/1024) r0abbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbb hg0abbaabbbbbb vg0abbaabbbbbb cents0abbaabbbbbb
theorem g0abbaabbbbb : At table 15 65 (1/64) (17/1024) r0abbaabbbbb := cutY (region := r0abbaabbbbb) g0abbaabbbbba g0abbaabbbbbb
theorem g0abbaabbbb : At table 15 65 (1/64) (17/1024) r0abbaabbbb := cutX (region := r0abbaabbbb) g0abbaabbbba g0abbaabbbbb
theorem g0abbaabbb : At table 15 65 (1/64) (17/1024) r0abbaabbb := cutY (region := r0abbaabbb) g0abbaabbba g0abbaabbbb
theorem g0abbaabb : At table 15 65 (1/64) (17/1024) r0abbaabb := cutX (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 15 65 (1/64) (17/1024) r0abbaab := cutY (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 15 65 (1/64) (17/1024) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
theorem f0abbaa : Paid table 20 15 65 .left .left (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g0abbaa
#print axioms f0abbaa
end SqPack.T5.Cell20.Cut15N65B1
