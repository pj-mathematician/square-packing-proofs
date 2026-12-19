import SqPack.T5.Geo12.P06448
import SqPack.T5.Geo12.P09446
import SqPack.T5.Geo12.P11833
import SqPack.T5.Geo12.P11834
import SqPack.T5.Geo12.P11835
import SqPack.T5.Geo12.P12013
import SqPack.T5.Geo12.P12014
import SqPack.T5.Geo12.P12075
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N95B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N95B1
noncomputable def r0bbbaa : Panel := relative .left .left 0 0
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with yr := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaaa : Panel := {r0bbbaaaa with yr := r0bbbaaaa.yl.mid r0bbbaaaa.yr}
noncomputable def hg0bbbaaaaa : List (List ℕ) := [[1,0,3,0,0,0,0,1,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,2,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,5,1],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,0,1,0,0],[]]
theorem geom0bbbaaaaa : SqPack.T5.Geo12.S58a4dfd9b70e4992.fees.valid (7/256) (29/1024) r0bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58a4dfd9b70e4992.valid
theorem cents0bbbaaaaa : SqPack.T5.Geo12.S58a4dfd9b70e4992.fees.pass 45 95 (select hg0bbbaaaaa hw) (select vg0bbbaaaaa vw) = true := by decide +kernel
theorem g0bbbaaaaa : At table 45 95 (7/256) (29/1024) r0bbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaa hg0bbbaaaaa vg0bbbaaaaa cents0bbbaaaaa
noncomputable def r0bbbaaaab : Panel := {r0bbbaaaa with yl := r0bbbaaaa.yl.mid r0bbbaaaa.yr}
noncomputable def hg0bbbaaaab : List (List ℕ) := [[1,0,3,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,2,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,5,1,0],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,0,1,0,0],[]]
theorem geom0bbbaaaab : SqPack.T5.Geo12.S0456dda6bbe8f43b.fees.valid (7/256) (29/1024) r0bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0456dda6bbe8f43b.valid
theorem cents0bbbaaaab : SqPack.T5.Geo12.S0456dda6bbe8f43b.fees.pass 45 95 (select hg0bbbaaaab hw) (select vg0bbbaaaab vw) = true := by decide +kernel
theorem g0bbbaaaab : At table 45 95 (7/256) (29/1024) r0bbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaab hg0bbbaaaab vg0bbbaaaab cents0bbbaaaab
theorem g0bbbaaaa : At table 45 95 (7/256) (29/1024) r0bbbaaaa := cutY (region := r0bbbaaaa) g0bbbaaaaa g0bbbaaaab
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with yl := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with yr := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def r0bbbaaabaa : Panel := {r0bbbaaaba with yr := r0bbbaaaba.yl.mid r0bbbaaaba.yr}
noncomputable def hg0bbbaaabaa : List (List ℕ) := [[1,0,3,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,3,1,1,0],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaa : SqPack.T5.Geo12.Sb260de6e16c83ac3.fees.valid (7/256) (29/1024) r0bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb260de6e16c83ac3.valid
theorem cents0bbbaaabaa : SqPack.T5.Geo12.Sb260de6e16c83ac3.fees.pass 45 95 (select hg0bbbaaabaa hw) (select vg0bbbaaabaa vw) = true := by decide +kernel
theorem g0bbbaaabaa : At table 45 95 (7/256) (29/1024) r0bbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaa hg0bbbaaabaa vg0bbbaaabaa cents0bbbaaabaa
noncomputable def r0bbbaaabab : Panel := {r0bbbaaaba with yl := r0bbbaaaba.yl.mid r0bbbaaaba.yr}
noncomputable def hg0bbbaaabab : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,3,1,1,0],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0bbbaaabab : SqPack.T5.Geo12.Sda03e173427dd4c9.fees.valid (7/256) (29/1024) r0bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda03e173427dd4c9.valid
theorem cents0bbbaaabab : SqPack.T5.Geo12.Sda03e173427dd4c9.fees.pass 45 95 (select hg0bbbaaabab hw) (select vg0bbbaaabab vw) = true := by decide +kernel
theorem g0bbbaaabab : At table 45 95 (7/256) (29/1024) r0bbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabab hg0bbbaaabab vg0bbbaaabab cents0bbbaaabab
theorem g0bbbaaaba : At table 45 95 (7/256) (29/1024) r0bbbaaaba := cutY (region := r0bbbaaaba) g0bbbaaabaa g0bbbaaabab
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with yl := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with yr := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def r0bbbaaabbaa : Panel := {r0bbbaaabba with yr := r0bbbaaabba.yl.mid r0bbbaaabba.yr}
noncomputable def hg0bbbaaabbaa : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,2,0,0,0,1,0],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbaa : SqPack.T5.Geo12.Sa50b8f7a8c4dd745.fees.valid (7/256) (29/1024) r0bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa50b8f7a8c4dd745.valid
theorem cents0bbbaaabbaa : SqPack.T5.Geo12.Sa50b8f7a8c4dd745.fees.pass 45 95 (select hg0bbbaaabbaa hw) (select vg0bbbaaabbaa vw) = true := by decide +kernel
theorem g0bbbaaabbaa : At table 45 95 (7/256) (29/1024) r0bbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbaa hg0bbbaaabbaa vg0bbbaaabbaa cents0bbbaaabbaa
noncomputable def r0bbbaaabbab : Panel := {r0bbbaaabba with yl := r0bbbaaabba.yl.mid r0bbbaaabba.yr}
noncomputable def hg0bbbaaabbab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbab : SqPack.T5.Geo12.Sa7621441ec53a241.fees.valid (7/256) (29/1024) r0bbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7621441ec53a241.valid
theorem cents0bbbaaabbab : SqPack.T5.Geo12.Sa7621441ec53a241.fees.pass 45 95 (select hg0bbbaaabbab hw) (select vg0bbbaaabbab vw) = true := by decide +kernel
theorem g0bbbaaabbab : At table 45 95 (7/256) (29/1024) r0bbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbab hg0bbbaaabbab vg0bbbaaabbab cents0bbbaaabbab
theorem g0bbbaaabba : At table 45 95 (7/256) (29/1024) r0bbbaaabba := cutY (region := r0bbbaaabba) g0bbbaaabbaa g0bbbaaabbab
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with yl := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def hg0bbbaaabbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbb : SqPack.T5.Geo12.S9d74f4c8fc36e075.fees.valid (7/256) (29/1024) r0bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d74f4c8fc36e075.valid
theorem cents0bbbaaabbb : SqPack.T5.Geo12.S9d74f4c8fc36e075.fees.pass 45 95 (select hg0bbbaaabbb hw) (select vg0bbbaaabbb vw) = true := by decide +kernel
theorem g0bbbaaabbb : At table 45 95 (7/256) (29/1024) r0bbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbb hg0bbbaaabbb vg0bbbaaabbb cents0bbbaaabbb
theorem g0bbbaaabb : At table 45 95 (7/256) (29/1024) r0bbbaaabb := cutY (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
theorem g0bbbaaab : At table 45 95 (7/256) (29/1024) r0bbbaaab := cutY (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 45 95 (7/256) (29/1024) r0bbbaaa := cutY (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with yr := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def hg0bbbaabaa : List (List ℕ) := [[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,1,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0],[5,5,1],[9,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0bbbaabaa : SqPack.T5.Geo12.Sf32f5a30397756c1.fees.valid (7/256) (29/1024) r0bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf32f5a30397756c1.valid
theorem cents0bbbaabaa : SqPack.T5.Geo12.Sf32f5a30397756c1.fees.pass 45 95 (select hg0bbbaabaa hw) (select vg0bbbaabaa vw) = true := by decide +kernel
theorem g0bbbaabaa : At table 45 95 (7/256) (29/1024) r0bbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaa hg0bbbaabaa vg0bbbaabaa cents0bbbaabaa
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with yl := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def hg0bbbaabab : List (List ℕ) := [[1,0,3,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bbbaabab : SqPack.T5.Geo12.S21c6d0f3f8870437.fees.valid (7/256) (29/1024) r0bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21c6d0f3f8870437.valid
theorem cents0bbbaabab : SqPack.T5.Geo12.S21c6d0f3f8870437.fees.pass 45 95 (select hg0bbbaabab hw) (select vg0bbbaabab vw) = true := by decide +kernel
theorem g0bbbaabab : At table 45 95 (7/256) (29/1024) r0bbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabab hg0bbbaabab vg0bbbaabab cents0bbbaabab
theorem g0bbbaaba : At table 45 95 (7/256) (29/1024) r0bbbaaba := cutY (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with yl := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with xr := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def r0bbbaabbaa : Panel := {r0bbbaabba with yr := r0bbbaabba.yl.mid r0bbbaabba.yr}
noncomputable def r0bbbaabbaaa : Panel := {r0bbbaabbaa with yr := r0bbbaabbaa.yl.mid r0bbbaabbaa.yr}
noncomputable def hg0bbbaabbaaa : List (List ℕ) := [[1,0,3,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,2,0],[5,5,1,0],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaaa : SqPack.T5.Geo12.S374570d6745aaa60.fees.valid (7/256) (29/1024) r0bbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S374570d6745aaa60.valid
theorem cents0bbbaabbaaa : SqPack.T5.Geo12.S374570d6745aaa60.fees.pass 45 95 (select hg0bbbaabbaaa hw) (select vg0bbbaabbaaa vw) = true := by decide +kernel
theorem g0bbbaabbaaa : At table 45 95 (7/256) (29/1024) r0bbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaaa hg0bbbaabbaaa vg0bbbaabbaaa cents0bbbaabbaaa
noncomputable def r0bbbaabbaab : Panel := {r0bbbaabbaa with yl := r0bbbaabbaa.yl.mid r0bbbaabbaa.yr}
noncomputable def hg0bbbaabbaab : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,2,0],[5,3,1,1,0],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaab : SqPack.T5.Geo12.S31d67d1ec8f333e7.fees.valid (7/256) (29/1024) r0bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31d67d1ec8f333e7.valid
theorem cents0bbbaabbaab : SqPack.T5.Geo12.S31d67d1ec8f333e7.fees.pass 45 95 (select hg0bbbaabbaab hw) (select vg0bbbaabbaab vw) = true := by decide +kernel
theorem g0bbbaabbaab : At table 45 95 (7/256) (29/1024) r0bbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaab hg0bbbaabbaab vg0bbbaabbaab cents0bbbaabbaab
theorem g0bbbaabbaa : At table 45 95 (7/256) (29/1024) r0bbbaabbaa := cutY (region := r0bbbaabbaa) g0bbbaabbaaa g0bbbaabbaab
noncomputable def r0bbbaabbab : Panel := {r0bbbaabba with yl := r0bbbaabba.yl.mid r0bbbaabba.yr}
noncomputable def r0bbbaabbaba : Panel := {r0bbbaabbab with yr := r0bbbaabbab.yl.mid r0bbbaabbab.yr}
noncomputable def r0bbbaabbabaa : Panel := {r0bbbaabbaba with yr := r0bbbaabbaba.yl.mid r0bbbaabbaba.yr}
noncomputable def hg0bbbaabbabaa : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,2,0],[5,3,1,1,0],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabaa : SqPack.T5.Geo12.Sbc2a0078e88ba49d.fees.valid (7/256) (29/1024) r0bbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc2a0078e88ba49d.valid
theorem cents0bbbaabbabaa : SqPack.T5.Geo12.Sbc2a0078e88ba49d.fees.pass 45 95 (select hg0bbbaabbabaa hw) (select vg0bbbaabbabaa vw) = true := by decide +kernel
theorem g0bbbaabbabaa : At table 45 95 (7/256) (29/1024) r0bbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabaa hg0bbbaabbabaa vg0bbbaabbabaa cents0bbbaabbabaa
noncomputable def r0bbbaabbabab : Panel := {r0bbbaabbaba with yl := r0bbbaabbaba.yl.mid r0bbbaabbaba.yr}
noncomputable def hg0bbbaabbabab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabab : SqPack.T5.Geo12.Sb9916db72570a377.fees.valid (7/256) (29/1024) r0bbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9916db72570a377.valid
theorem cents0bbbaabbabab : SqPack.T5.Geo12.Sb9916db72570a377.fees.pass 45 95 (select hg0bbbaabbabab hw) (select vg0bbbaabbabab vw) = true := by decide +kernel
theorem g0bbbaabbabab : At table 45 95 (7/256) (29/1024) r0bbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabab hg0bbbaabbabab vg0bbbaabbabab cents0bbbaabbabab
theorem g0bbbaabbaba : At table 45 95 (7/256) (29/1024) r0bbbaabbaba := cutY (region := r0bbbaabbaba) g0bbbaabbabaa g0bbbaabbabab
noncomputable def r0bbbaabbabb : Panel := {r0bbbaabbab with yl := r0bbbaabbab.yl.mid r0bbbaabbab.yr}
noncomputable def hg0bbbaabbabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabb : SqPack.T5.Geo12.Sc92c73258237e18f.fees.valid (7/256) (29/1024) r0bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc92c73258237e18f.valid
theorem cents0bbbaabbabb : SqPack.T5.Geo12.Sc92c73258237e18f.fees.pass 45 95 (select hg0bbbaabbabb hw) (select vg0bbbaabbabb vw) = true := by decide +kernel
theorem g0bbbaabbabb : At table 45 95 (7/256) (29/1024) r0bbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabb hg0bbbaabbabb vg0bbbaabbabb cents0bbbaabbabb
theorem g0bbbaabbab : At table 45 95 (7/256) (29/1024) r0bbbaabbab := cutY (region := r0bbbaabbab) g0bbbaabbaba g0bbbaabbabb
theorem g0bbbaabba : At table 45 95 (7/256) (29/1024) r0bbbaabba := cutY (region := r0bbbaabba) g0bbbaabbaa g0bbbaabbab
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with xl := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with yr := r0bbbaabbb.yl.mid r0bbbaabbb.yr}
noncomputable def hg0bbbaabbba : List (List ℕ) := [[1,0,3,0,1],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbba : SqPack.T5.Geo12.S5b02c6a7a4e7d9b0.fees.valid (7/256) (29/1024) r0bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b02c6a7a4e7d9b0.valid
theorem cents0bbbaabbba : SqPack.T5.Geo12.S5b02c6a7a4e7d9b0.fees.pass 45 95 (select hg0bbbaabbba hw) (select vg0bbbaabbba vw) = true := by decide +kernel
theorem g0bbbaabbba : At table 45 95 (7/256) (29/1024) r0bbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbba hg0bbbaabbba vg0bbbaabbba cents0bbbaabbba
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with yl := r0bbbaabbb.yl.mid r0bbbaabbb.yr}
noncomputable def r0bbbaabbbba : Panel := {r0bbbaabbbb with yr := r0bbbaabbbb.yl.mid r0bbbaabbbb.yr}
noncomputable def hg0bbbaabbbba : List (List ℕ) := [[1,0,4],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbba : SqPack.T5.Geo12.Safc3d345c9ffa00f.fees.valid (7/256) (29/1024) r0bbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safc3d345c9ffa00f.valid
theorem cents0bbbaabbbba : SqPack.T5.Geo12.Safc3d345c9ffa00f.fees.pass 45 95 (select hg0bbbaabbbba hw) (select vg0bbbaabbbba vw) = true := by decide +kernel
theorem g0bbbaabbbba : At table 45 95 (7/256) (29/1024) r0bbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbba hg0bbbaabbbba vg0bbbaabbbba cents0bbbaabbbba
noncomputable def r0bbbaabbbbb : Panel := {r0bbbaabbbb with yl := r0bbbaabbbb.yl.mid r0bbbaabbbb.yr}
noncomputable def hg0bbbaabbbbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbb : SqPack.T5.Geo12.S63ad4c3d54ea6af0.fees.valid (7/256) (29/1024) r0bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ad4c3d54ea6af0.valid
theorem cents0bbbaabbbbb : SqPack.T5.Geo12.S63ad4c3d54ea6af0.fees.pass 45 95 (select hg0bbbaabbbbb hw) (select vg0bbbaabbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbbb : At table 45 95 (7/256) (29/1024) r0bbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbb hg0bbbaabbbbb vg0bbbaabbbbb cents0bbbaabbbbb
theorem g0bbbaabbbb : At table 45 95 (7/256) (29/1024) r0bbbaabbbb := cutY (region := r0bbbaabbbb) g0bbbaabbbba g0bbbaabbbbb
theorem g0bbbaabbb : At table 45 95 (7/256) (29/1024) r0bbbaabbb := cutY (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 45 95 (7/256) (29/1024) r0bbbaabb := cutX (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 45 95 (7/256) (29/1024) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 45 95 (7/256) (29/1024) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
theorem f0bbbaa : Paid table 20 45 95 .left .left (7/256) (29/1024) := fit (wall := (254515/262144)) (by decide +kernel) (by decide +kernel) g0bbbaa
noncomputable def r0bbbab : Panel := relative .left .left 0 0
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with yr := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with yr := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def hg0bbbabaaa : List (List ℕ) := [[1,0,3,0,0,0,0,1,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,2,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,5,1],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0bbbabaaa : SqPack.T5.Geo12.S4079b005916e236b.fees.valid (29/1024) (15/512) r0bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4079b005916e236b.valid
theorem cents0bbbabaaa : SqPack.T5.Geo12.S4079b005916e236b.fees.pass 45 95 (select hg0bbbabaaa hw) (select vg0bbbabaaa vw) = true := by decide +kernel
theorem g0bbbabaaa : At table 45 95 (29/1024) (15/512) r0bbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaa hg0bbbabaaa vg0bbbabaaa cents0bbbabaaa
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with yl := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def hg0bbbabaab : List (List ℕ) := [[1,0,3,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,2,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,5,1,0],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,0,1,0,0],[]]
theorem geom0bbbabaab : SqPack.T5.Geo12.S9eaf2e7c1a2f068d.fees.valid (29/1024) (15/512) r0bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eaf2e7c1a2f068d.valid
theorem cents0bbbabaab : SqPack.T5.Geo12.S9eaf2e7c1a2f068d.fees.pass 45 95 (select hg0bbbabaab hw) (select vg0bbbabaab vw) = true := by decide +kernel
theorem g0bbbabaab : At table 45 95 (29/1024) (15/512) r0bbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaab hg0bbbabaab vg0bbbabaab cents0bbbabaab
theorem g0bbbabaa : At table 45 95 (29/1024) (15/512) r0bbbabaa := cutY (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with yl := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with yr := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def r0bbbababaa : Panel := {r0bbbababa with yr := r0bbbababa.yl.mid r0bbbababa.yr}
noncomputable def hg0bbbababaa : List (List ℕ) := [[1,0,3,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,3,1,1,0],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,0,1,0,0],[]]
theorem geom0bbbababaa : SqPack.T5.Geo12.S00fda34604a858ed.fees.valid (29/1024) (15/512) r0bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00fda34604a858ed.valid
theorem cents0bbbababaa : SqPack.T5.Geo12.S00fda34604a858ed.fees.pass 45 95 (select hg0bbbababaa hw) (select vg0bbbababaa vw) = true := by decide +kernel
theorem g0bbbababaa : At table 45 95 (29/1024) (15/512) r0bbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaa hg0bbbababaa vg0bbbababaa cents0bbbababaa
noncomputable def r0bbbababab : Panel := {r0bbbababa with yl := r0bbbababa.yl.mid r0bbbababa.yr}
noncomputable def hg0bbbababab : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,3,1,1,0],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,0,1,0,0],[]]
theorem geom0bbbababab : SqPack.T5.Geo12.S4bb2eb1a2ddad94a.fees.valid (29/1024) (15/512) r0bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb2eb1a2ddad94a.valid
theorem cents0bbbababab : SqPack.T5.Geo12.S4bb2eb1a2ddad94a.fees.pass 45 95 (select hg0bbbababab hw) (select vg0bbbababab vw) = true := by decide +kernel
theorem g0bbbababab : At table 45 95 (29/1024) (15/512) r0bbbababab := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababab hg0bbbababab vg0bbbababab cents0bbbababab
theorem g0bbbababa : At table 45 95 (29/1024) (15/512) r0bbbababa := cutY (region := r0bbbababa) g0bbbababaa g0bbbababab
noncomputable def r0bbbababb : Panel := {r0bbbabab with yl := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def r0bbbababba : Panel := {r0bbbababb with yr := r0bbbababb.yl.mid r0bbbababb.yr}
noncomputable def r0bbbababbaa : Panel := {r0bbbababba with yr := r0bbbababba.yl.mid r0bbbababba.yr}
noncomputable def hg0bbbababbaa : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,2,0,0,0,1,0],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0bbbababbaa : SqPack.T5.Geo12.Sa5707d9b658ccdeb.fees.valid (29/1024) (15/512) r0bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5707d9b658ccdeb.valid
theorem cents0bbbababbaa : SqPack.T5.Geo12.Sa5707d9b658ccdeb.fees.pass 45 95 (select hg0bbbababbaa hw) (select vg0bbbababbaa vw) = true := by decide +kernel
theorem g0bbbababbaa : At table 45 95 (29/1024) (15/512) r0bbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbaa hg0bbbababbaa vg0bbbababbaa cents0bbbababbaa
noncomputable def r0bbbababbab : Panel := {r0bbbababba with yl := r0bbbababba.yl.mid r0bbbababba.yr}
noncomputable def hg0bbbababbab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbab : SqPack.T5.Geo12.S193d5df6538e83a2.fees.valid (29/1024) (15/512) r0bbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S193d5df6538e83a2.valid
theorem cents0bbbababbab : SqPack.T5.Geo12.S193d5df6538e83a2.fees.pass 45 95 (select hg0bbbababbab hw) (select vg0bbbababbab vw) = true := by decide +kernel
theorem g0bbbababbab : At table 45 95 (29/1024) (15/512) r0bbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbab hg0bbbababbab vg0bbbababbab cents0bbbababbab
theorem g0bbbababba : At table 45 95 (29/1024) (15/512) r0bbbababba := cutY (region := r0bbbababba) g0bbbababbaa g0bbbababbab
noncomputable def r0bbbababbb : Panel := {r0bbbababb with yl := r0bbbababb.yl.mid r0bbbababb.yr}
noncomputable def hg0bbbababbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbb : SqPack.T5.Geo12.S36e4061eb68fc155.fees.valid (29/1024) (15/512) r0bbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e4061eb68fc155.valid
theorem cents0bbbababbb : SqPack.T5.Geo12.S36e4061eb68fc155.fees.pass 45 95 (select hg0bbbababbb hw) (select vg0bbbababbb vw) = true := by decide +kernel
theorem g0bbbababbb : At table 45 95 (29/1024) (15/512) r0bbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbb hg0bbbababbb vg0bbbababbb cents0bbbababbb
theorem g0bbbababb : At table 45 95 (29/1024) (15/512) r0bbbababb := cutY (region := r0bbbababb) g0bbbababba g0bbbababbb
theorem g0bbbabab : At table 45 95 (29/1024) (15/512) r0bbbabab := cutY (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 45 95 (29/1024) (15/512) r0bbbaba := cutY (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with yr := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with yr := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def hg0bbbabbaa : List (List ℕ) := [[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,1,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0],[5,5,1],[9,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0bbbabbaa : SqPack.T5.Geo12.Sfa5ad22f8ed1ede1.fees.valid (29/1024) (15/512) r0bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5ad22f8ed1ede1.valid
theorem cents0bbbabbaa : SqPack.T5.Geo12.Sfa5ad22f8ed1ede1.fees.pass 45 95 (select hg0bbbabbaa hw) (select vg0bbbabbaa vw) = true := by decide +kernel
theorem g0bbbabbaa : At table 45 95 (29/1024) (15/512) r0bbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaa hg0bbbabbaa vg0bbbabbaa cents0bbbabbaa
noncomputable def r0bbbabbab : Panel := {r0bbbabba with yl := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def hg0bbbabbab : List (List ℕ) := [[1,0,3,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[5,2,0,0,0,1,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bbbabbab : SqPack.T5.Geo12.S2d82113b83625365.fees.valid (29/1024) (15/512) r0bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d82113b83625365.valid
theorem cents0bbbabbab : SqPack.T5.Geo12.S2d82113b83625365.fees.pass 45 95 (select hg0bbbabbab hw) (select vg0bbbabbab vw) = true := by decide +kernel
theorem g0bbbabbab : At table 45 95 (29/1024) (15/512) r0bbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbab hg0bbbabbab vg0bbbabbab cents0bbbabbab
theorem g0bbbabba : At table 45 95 (29/1024) (15/512) r0bbbabba := cutY (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with yl := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with xr := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def r0bbbabbbaa : Panel := {r0bbbabbba with yr := r0bbbabbba.yl.mid r0bbbabbba.yr}
noncomputable def r0bbbabbbaaa : Panel := {r0bbbabbbaa with yr := r0bbbabbbaa.yl.mid r0bbbabbbaa.yr}
noncomputable def hg0bbbabbbaaa : List (List ℕ) := [[1,0,3,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,2,0],[5,5,1,0],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaaa : SqPack.T5.Geo12.S94dc4fdf84b23c8a.fees.valid (29/1024) (15/512) r0bbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94dc4fdf84b23c8a.valid
theorem cents0bbbabbbaaa : SqPack.T5.Geo12.S94dc4fdf84b23c8a.fees.pass 45 95 (select hg0bbbabbbaaa hw) (select vg0bbbabbbaaa vw) = true := by decide +kernel
theorem g0bbbabbbaaa : At table 45 95 (29/1024) (15/512) r0bbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaaa hg0bbbabbbaaa vg0bbbabbbaaa cents0bbbabbbaaa
noncomputable def r0bbbabbbaab : Panel := {r0bbbabbbaa with yl := r0bbbabbbaa.yl.mid r0bbbabbbaa.yr}
noncomputable def hg0bbbabbbaab : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,2,0],[5,3,1,1,0],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaab : SqPack.T5.Geo12.S6bc64ee9acea91ca.fees.valid (29/1024) (15/512) r0bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bc64ee9acea91ca.valid
theorem cents0bbbabbbaab : SqPack.T5.Geo12.S6bc64ee9acea91ca.fees.pass 45 95 (select hg0bbbabbbaab hw) (select vg0bbbabbbaab vw) = true := by decide +kernel
theorem g0bbbabbbaab : At table 45 95 (29/1024) (15/512) r0bbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaab hg0bbbabbbaab vg0bbbabbbaab cents0bbbabbbaab
theorem g0bbbabbbaa : At table 45 95 (29/1024) (15/512) r0bbbabbbaa := cutY (region := r0bbbabbbaa) g0bbbabbbaaa g0bbbabbbaab
noncomputable def r0bbbabbbab : Panel := {r0bbbabbba with yl := r0bbbabbba.yl.mid r0bbbabbba.yr}
noncomputable def r0bbbabbbaba : Panel := {r0bbbabbbab with yr := r0bbbabbbab.yl.mid r0bbbabbbab.yr}
noncomputable def r0bbbabbbabaa : Panel := {r0bbbabbbaba with yr := r0bbbabbbaba.yl.mid r0bbbabbbaba.yr}
noncomputable def hg0bbbabbbabaa : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,2,0],[5,3,1,1,0],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabaa : SqPack.T5.Geo12.S3c4e028f28b5ef92.fees.valid (29/1024) (15/512) r0bbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c4e028f28b5ef92.valid
theorem cents0bbbabbbabaa : SqPack.T5.Geo12.S3c4e028f28b5ef92.fees.pass 45 95 (select hg0bbbabbbabaa hw) (select vg0bbbabbbabaa vw) = true := by decide +kernel
theorem g0bbbabbbabaa : At table 45 95 (29/1024) (15/512) r0bbbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabaa hg0bbbabbbabaa vg0bbbabbbabaa cents0bbbabbbabaa
noncomputable def r0bbbabbbabab : Panel := {r0bbbabbbaba with yl := r0bbbabbbaba.yl.mid r0bbbabbbaba.yr}
noncomputable def hg0bbbabbbabab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabab : SqPack.T5.Geo12.S3e5bee78044ca645.fees.valid (29/1024) (15/512) r0bbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5bee78044ca645.valid
theorem cents0bbbabbbabab : SqPack.T5.Geo12.S3e5bee78044ca645.fees.pass 45 95 (select hg0bbbabbbabab hw) (select vg0bbbabbbabab vw) = true := by decide +kernel
theorem g0bbbabbbabab : At table 45 95 (29/1024) (15/512) r0bbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabab hg0bbbabbbabab vg0bbbabbbabab cents0bbbabbbabab
theorem g0bbbabbbaba : At table 45 95 (29/1024) (15/512) r0bbbabbbaba := cutY (region := r0bbbabbbaba) g0bbbabbbabaa g0bbbabbbabab
noncomputable def r0bbbabbbabb : Panel := {r0bbbabbbab with yl := r0bbbabbbab.yl.mid r0bbbabbbab.yr}
noncomputable def hg0bbbabbbabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabb : SqPack.T5.Geo12.S3284757c847d1c9f.fees.valid (29/1024) (15/512) r0bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3284757c847d1c9f.valid
theorem cents0bbbabbbabb : SqPack.T5.Geo12.S3284757c847d1c9f.fees.pass 45 95 (select hg0bbbabbbabb hw) (select vg0bbbabbbabb vw) = true := by decide +kernel
theorem g0bbbabbbabb : At table 45 95 (29/1024) (15/512) r0bbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabb hg0bbbabbbabb vg0bbbabbbabb cents0bbbabbbabb
theorem g0bbbabbbab : At table 45 95 (29/1024) (15/512) r0bbbabbbab := cutY (region := r0bbbabbbab) g0bbbabbbaba g0bbbabbbabb
theorem g0bbbabbba : At table 45 95 (29/1024) (15/512) r0bbbabbba := cutY (region := r0bbbabbba) g0bbbabbbaa g0bbbabbbab
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with xl := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with yr := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def hg0bbbabbbba : List (List ℕ) := [[1,0,3,0,1],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbba : SqPack.T5.Geo12.S0beac67a76c8efec.fees.valid (29/1024) (15/512) r0bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0beac67a76c8efec.valid
theorem cents0bbbabbbba : SqPack.T5.Geo12.S0beac67a76c8efec.fees.pass 45 95 (select hg0bbbabbbba hw) (select vg0bbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbba : At table 45 95 (29/1024) (15/512) r0bbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbba hg0bbbabbbba vg0bbbabbbba cents0bbbabbbba
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with yl := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with yr := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def hg0bbbabbbbba : List (List ℕ) := [[1,0,4],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbba : SqPack.T5.Geo12.S8c836470f1ead9f7.fees.valid (29/1024) (15/512) r0bbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c836470f1ead9f7.valid
theorem cents0bbbabbbbba : SqPack.T5.Geo12.S8c836470f1ead9f7.fees.pass 45 95 (select hg0bbbabbbbba hw) (select vg0bbbabbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbba : At table 45 95 (29/1024) (15/512) r0bbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbba hg0bbbabbbbba vg0bbbabbbbba cents0bbbabbbbba
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with yl := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def hg0bbbabbbbbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbb : SqPack.T5.Geo12.S719f90eb4a4f85f1.fees.valid (29/1024) (15/512) r0bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S719f90eb4a4f85f1.valid
theorem cents0bbbabbbbbb : SqPack.T5.Geo12.S719f90eb4a4f85f1.fees.pass 45 95 (select hg0bbbabbbbbb hw) (select vg0bbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbb : At table 45 95 (29/1024) (15/512) r0bbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbb hg0bbbabbbbbb vg0bbbabbbbbb cents0bbbabbbbbb
theorem g0bbbabbbbb : At table 45 95 (29/1024) (15/512) r0bbbabbbbb := cutY (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 45 95 (29/1024) (15/512) r0bbbabbbb := cutY (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 45 95 (29/1024) (15/512) r0bbbabbb := cutX (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 45 95 (29/1024) (15/512) r0bbbabb := cutY (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 45 95 (29/1024) (15/512) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem f0bbbab : Paid table 20 45 95 .left .left (29/1024) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbbab
theorem f0bbba : Paid table 20 45 95 .left .left (7/256) (15/512) := SqPack.T5.FittedPhase.time f0bbbaa f0bbbab
#print axioms f0bbba
end SqPack.T5.Cell20.Alt45N95B1
