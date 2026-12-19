import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N75B1Geometry24
import SqPack.T5.Cell20.Alt45N75B1Geometry25
import SqPack.T5.Cell20.Alt45N75B1Geometry26
import SqPack.T5.Cell20.Alt45N75B1Geometry27
import SqPack.T5.Cell20.Alt45N75B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N75B1
noncomputable def r0bbaa : Panel := relative .left .left 0 0
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with yr := r0bbaaa.yl.mid r0bbaaa.yr}
noncomputable def r0bbaaaaa : Panel := {r0bbaaaa with yr := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def hg0bbaaaaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,1,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,1,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaa : SqPack.T5.Cell20.Alt45N75B1Geometry.Saa1438b8073c61d3.fees.valid (13/512) (27/1024) r0bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.Saa1438b8073c61d3.valid
theorem cents0bbaaaaa : SqPack.T5.Cell20.Alt45N75B1Geometry.Saa1438b8073c61d3.fees.pass 45 75 (select hg0bbaaaaa hw) (select vg0bbaaaaa vw) = true := by decide +kernel
theorem g0bbaaaaa : At table 45 75 (13/512) (27/1024) r0bbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaa hg0bbaaaaa vg0bbaaaaa cents0bbaaaaa
noncomputable def r0bbaaaab : Panel := {r0bbaaaa with yl := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def hg0bbaaaab : List (List ℕ) := [[1,0,2,0,0,0,0],[11,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,1,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaab : SqPack.T5.Cell20.Alt45N75B1Geometry.S334e35dca9fe5f10.fees.valid (13/512) (27/1024) r0bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.S334e35dca9fe5f10.valid
theorem cents0bbaaaab : SqPack.T5.Cell20.Alt45N75B1Geometry.S334e35dca9fe5f10.fees.pass 45 75 (select hg0bbaaaab hw) (select vg0bbaaaab vw) = true := by decide +kernel
theorem g0bbaaaab : At table 45 75 (13/512) (27/1024) r0bbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaab hg0bbaaaab vg0bbaaaab cents0bbaaaab
theorem g0bbaaaa : At table 45 75 (13/512) (27/1024) r0bbaaaa := cutY (region := r0bbaaaa) g0bbaaaaa g0bbaaaab
noncomputable def r0bbaaab : Panel := {r0bbaaa with yl := r0bbaaa.yl.mid r0bbaaa.yr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with yr := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def r0bbaaabaa : Panel := {r0bbaaaba with yr := r0bbaaaba.yl.mid r0bbaaaba.yr}
noncomputable def hg0bbaaabaa : List (List ℕ) := [[1,0,2,0,2],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaa : SqPack.T5.Cell20.Alt45N75B1Geometry.S5e1129ee4491b9a6.fees.valid (13/512) (27/1024) r0bbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.S5e1129ee4491b9a6.valid
theorem cents0bbaaabaa : SqPack.T5.Cell20.Alt45N75B1Geometry.S5e1129ee4491b9a6.fees.pass 45 75 (select hg0bbaaabaa hw) (select vg0bbaaabaa vw) = true := by decide +kernel
theorem g0bbaaabaa : At table 45 75 (13/512) (27/1024) r0bbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaa hg0bbaaabaa vg0bbaaabaa cents0bbaaabaa
noncomputable def r0bbaaabab : Panel := {r0bbaaaba with yl := r0bbaaaba.yl.mid r0bbaaaba.yr}
noncomputable def hg0bbaaabab : List (List ℕ) := [[1,0,2,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabab : SqPack.T5.Cell20.Alt45N75B1Geometry.S94e32bd54d514b54.fees.valid (13/512) (27/1024) r0bbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.S94e32bd54d514b54.valid
theorem cents0bbaaabab : SqPack.T5.Cell20.Alt45N75B1Geometry.S94e32bd54d514b54.fees.pass 45 75 (select hg0bbaaabab hw) (select vg0bbaaabab vw) = true := by decide +kernel
theorem g0bbaaabab : At table 45 75 (13/512) (27/1024) r0bbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabab hg0bbaaabab vg0bbaaabab cents0bbaaabab
theorem g0bbaaaba : At table 45 75 (13/512) (27/1024) r0bbaaaba := cutY (region := r0bbaaaba) g0bbaaabaa g0bbaaabab
noncomputable def r0bbaaabb : Panel := {r0bbaaab with yl := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def r0bbaaabba : Panel := {r0bbaaabb with xr := r0bbaaabb.xl.mid r0bbaaabb.xr}
noncomputable def r0bbaaabbaa : Panel := {r0bbaaabba with yr := r0bbaaabba.yl.mid r0bbaaabba.yr}
noncomputable def r0bbaaabbaaa : Panel := {r0bbaaabbaa with yr := r0bbaaabbaa.yl.mid r0bbaaabbaa.yr}
noncomputable def hg0bbaaabbaaa : List (List ℕ) := [[1,0,2,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbaaa : SqPack.T5.Cell20.Alt45N75B1Geometry.Se4ee1682c983b0b0.fees.valid (13/512) (27/1024) r0bbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.Se4ee1682c983b0b0.valid
theorem cents0bbaaabbaaa : SqPack.T5.Cell20.Alt45N75B1Geometry.Se4ee1682c983b0b0.fees.pass 45 75 (select hg0bbaaabbaaa hw) (select vg0bbaaabbaaa vw) = true := by decide +kernel
theorem g0bbaaabbaaa : At table 45 75 (13/512) (27/1024) r0bbaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbaaa hg0bbaaabbaaa vg0bbaaabbaaa cents0bbaaabbaaa
noncomputable def r0bbaaabbaab : Panel := {r0bbaaabbaa with yl := r0bbaaabbaa.yl.mid r0bbaaabbaa.yr}
noncomputable def hg0bbaaabbaab : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbaab : SqPack.T5.Cell20.Alt45N75B1Geometry.S723fb6f406b40e08.fees.valid (13/512) (27/1024) r0bbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.S723fb6f406b40e08.valid
theorem cents0bbaaabbaab : SqPack.T5.Cell20.Alt45N75B1Geometry.S723fb6f406b40e08.fees.pass 45 75 (select hg0bbaaabbaab hw) (select vg0bbaaabbaab vw) = true := by decide +kernel
theorem g0bbaaabbaab : At table 45 75 (13/512) (27/1024) r0bbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbaab hg0bbaaabbaab vg0bbaaabbaab cents0bbaaabbaab
theorem g0bbaaabbaa : At table 45 75 (13/512) (27/1024) r0bbaaabbaa := cutY (region := r0bbaaabbaa) g0bbaaabbaaa g0bbaaabbaab
noncomputable def r0bbaaabbab : Panel := {r0bbaaabba with yl := r0bbaaabba.yl.mid r0bbaaabba.yr}
noncomputable def hg0bbaaabbab : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbab : SqPack.T5.Cell20.Alt45N75B1Geometry.S893acc704a9ab8e5.fees.valid (13/512) (27/1024) r0bbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.S893acc704a9ab8e5.valid
theorem cents0bbaaabbab : SqPack.T5.Cell20.Alt45N75B1Geometry.S893acc704a9ab8e5.fees.pass 45 75 (select hg0bbaaabbab hw) (select vg0bbaaabbab vw) = true := by decide +kernel
theorem g0bbaaabbab : At table 45 75 (13/512) (27/1024) r0bbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbab hg0bbaaabbab vg0bbaaabbab cents0bbaaabbab
theorem g0bbaaabba : At table 45 75 (13/512) (27/1024) r0bbaaabba := cutY (region := r0bbaaabba) g0bbaaabbaa g0bbaaabbab
noncomputable def r0bbaaabbb : Panel := {r0bbaaabb with xl := r0bbaaabb.xl.mid r0bbaaabb.xr}
noncomputable def r0bbaaabbba : Panel := {r0bbaaabbb with yr := r0bbaaabbb.yl.mid r0bbaaabbb.yr}
noncomputable def r0bbaaabbbaa : Panel := {r0bbaaabbba with xr := r0bbaaabbba.xl.mid r0bbaaabbba.xr}
noncomputable def hg0bbaaabbbaa : List (List ℕ) := [[1,0,3],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbaa : SqPack.T5.Cell20.Alt45N75B1Geometry.S70ecca472b187ead.fees.valid (13/512) (27/1024) r0bbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.S70ecca472b187ead.valid
theorem cents0bbaaabbbaa : SqPack.T5.Cell20.Alt45N75B1Geometry.S70ecca472b187ead.fees.pass 45 75 (select hg0bbaaabbbaa hw) (select vg0bbaaabbbaa vw) = true := by decide +kernel
theorem g0bbaaabbbaa : At table 45 75 (13/512) (27/1024) r0bbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbaa hg0bbaaabbbaa vg0bbaaabbbaa cents0bbaaabbbaa
noncomputable def r0bbaaabbbab : Panel := {r0bbaaabbba with xl := r0bbaaabbba.xl.mid r0bbaaabbba.xr}
noncomputable def hg0bbaaabbbab : List (List ℕ) := [[1,0,3],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbab : SqPack.T5.Cell20.Alt45N75B1Geometry.Saf38c0f81c2a3fa2.fees.valid (13/512) (27/1024) r0bbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.Saf38c0f81c2a3fa2.valid
theorem cents0bbaaabbbab : SqPack.T5.Cell20.Alt45N75B1Geometry.Saf38c0f81c2a3fa2.fees.pass 45 75 (select hg0bbaaabbbab hw) (select vg0bbaaabbbab vw) = true := by decide +kernel
theorem g0bbaaabbbab : At table 45 75 (13/512) (27/1024) r0bbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbab hg0bbaaabbbab vg0bbaaabbbab cents0bbaaabbbab
theorem g0bbaaabbba : At table 45 75 (13/512) (27/1024) r0bbaaabbba := cutX (region := r0bbaaabbba) g0bbaaabbbaa g0bbaaabbbab
noncomputable def r0bbaaabbbb : Panel := {r0bbaaabbb with yl := r0bbaaabbb.yl.mid r0bbaaabbb.yr}
noncomputable def hg0bbaaabbbb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbb : SqPack.T5.Cell20.Alt45N75B1Geometry.Sff8d153071b9e595.fees.valid (13/512) (27/1024) r0bbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.Sff8d153071b9e595.valid
theorem cents0bbaaabbbb : SqPack.T5.Cell20.Alt45N75B1Geometry.Sff8d153071b9e595.fees.pass 45 75 (select hg0bbaaabbbb hw) (select vg0bbaaabbbb vw) = true := by decide +kernel
theorem g0bbaaabbbb : At table 45 75 (13/512) (27/1024) r0bbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbb hg0bbaaabbbb vg0bbaaabbbb cents0bbaaabbbb
theorem g0bbaaabbb : At table 45 75 (13/512) (27/1024) r0bbaaabbb := cutY (region := r0bbaaabbb) g0bbaaabbba g0bbaaabbbb
theorem g0bbaaabb : At table 45 75 (13/512) (27/1024) r0bbaaabb := cutX (region := r0bbaaabb) g0bbaaabba g0bbaaabbb
theorem g0bbaaab : At table 45 75 (13/512) (27/1024) r0bbaaab := cutY (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 45 75 (13/512) (27/1024) r0bbaaa := cutY (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaba : Panel := {r0bbaab with yr := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with yr := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def hg0bbaabaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaa : List (List ℕ) := [[1,1,0,0,0,0,3,0],[5,1,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaa : SqPack.T5.Cell20.Alt45N75B1Geometry.S6876d9d00104c72c.fees.valid (13/512) (27/1024) r0bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.S6876d9d00104c72c.valid
theorem cents0bbaabaa : SqPack.T5.Cell20.Alt45N75B1Geometry.S6876d9d00104c72c.fees.pass 45 75 (select hg0bbaabaa hw) (select vg0bbaabaa vw) = true := by decide +kernel
theorem g0bbaabaa : At table 45 75 (13/512) (27/1024) r0bbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaa hg0bbaabaa vg0bbaabaa cents0bbaabaa
noncomputable def r0bbaabab : Panel := {r0bbaaba with yl := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def hg0bbaabab : List (List ℕ) := [[1,0,2,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabab : List (List ℕ) := [[1,1,0,0,0,0,3,0],[4,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabab : SqPack.T5.Cell20.Alt45N75B1Geometry.Se61130a57674fddc.fees.valid (13/512) (27/1024) r0bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.Se61130a57674fddc.valid
theorem cents0bbaabab : SqPack.T5.Cell20.Alt45N75B1Geometry.Se61130a57674fddc.fees.pass 45 75 (select hg0bbaabab hw) (select vg0bbaabab vw) = true := by decide +kernel
theorem g0bbaabab : At table 45 75 (13/512) (27/1024) r0bbaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabab hg0bbaabab vg0bbaabab cents0bbaabab
theorem g0bbaaba : At table 45 75 (13/512) (27/1024) r0bbaaba := cutY (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with yl := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with xr := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def r0bbaabbaa : Panel := {r0bbaabba with yr := r0bbaabba.yl.mid r0bbaabba.yr}
noncomputable def r0bbaabbaaa : Panel := {r0bbaabbaa with yr := r0bbaabbaa.yl.mid r0bbaabbaa.yr}
noncomputable def hg0bbaabbaaa : List (List ℕ) := [[1,0,2,0,0,1],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0],[5,1,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbaaa : SqPack.T5.Cell20.Alt45N75B1Geometry.S34806707eb0da037.fees.valid (13/512) (27/1024) r0bbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.S34806707eb0da037.valid
theorem cents0bbaabbaaa : SqPack.T5.Cell20.Alt45N75B1Geometry.S34806707eb0da037.fees.pass 45 75 (select hg0bbaabbaaa hw) (select vg0bbaabbaaa vw) = true := by decide +kernel
theorem g0bbaabbaaa : At table 45 75 (13/512) (27/1024) r0bbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaaa hg0bbaabbaaa vg0bbaabbaaa cents0bbaabbaaa
noncomputable def r0bbaabbaab : Panel := {r0bbaabbaa with yl := r0bbaabbaa.yl.mid r0bbaabbaa.yr}
noncomputable def hg0bbaabbaab : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0],[5,1,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbaab : SqPack.T5.Cell20.Alt45N75B1Geometry.Sbf85fbf03cfc4b83.fees.valid (13/512) (27/1024) r0bbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.Sbf85fbf03cfc4b83.valid
theorem cents0bbaabbaab : SqPack.T5.Cell20.Alt45N75B1Geometry.Sbf85fbf03cfc4b83.fees.pass 45 75 (select hg0bbaabbaab hw) (select vg0bbaabbaab vw) = true := by decide +kernel
theorem g0bbaabbaab : At table 45 75 (13/512) (27/1024) r0bbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaab hg0bbaabbaab vg0bbaabbaab cents0bbaabbaab
theorem g0bbaabbaa : At table 45 75 (13/512) (27/1024) r0bbaabbaa := cutY (region := r0bbaabbaa) g0bbaabbaaa g0bbaabbaab
noncomputable def r0bbaabbab : Panel := {r0bbaabba with yl := r0bbaabba.yl.mid r0bbaabba.yr}
noncomputable def r0bbaabbaba : Panel := {r0bbaabbab with yr := r0bbaabbab.yl.mid r0bbaabbab.yr}
noncomputable def r0bbaabbabaa : Panel := {r0bbaabbaba with xr := r0bbaabbaba.xl.mid r0bbaabbaba.xr}
noncomputable def hg0bbaabbabaa : List (List ℕ) := [[1,0,3],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabaa : SqPack.T5.Cell20.Alt45N75B1Geometry.Sba94a09bd9f68af5.fees.valid (13/512) (27/1024) r0bbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.Sba94a09bd9f68af5.valid
theorem cents0bbaabbabaa : SqPack.T5.Cell20.Alt45N75B1Geometry.Sba94a09bd9f68af5.fees.pass 45 75 (select hg0bbaabbabaa hw) (select vg0bbaabbabaa vw) = true := by decide +kernel
theorem g0bbaabbabaa : At table 45 75 (13/512) (27/1024) r0bbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabaa hg0bbaabbabaa vg0bbaabbabaa cents0bbaabbabaa
noncomputable def r0bbaabbabab : Panel := {r0bbaabbaba with xl := r0bbaabbaba.xl.mid r0bbaabbaba.xr}
noncomputable def hg0bbaabbabab : List (List ℕ) := [[1,0,3],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabab : SqPack.T5.Cell20.Alt45N75B1Geometry.S675788d92964af84.fees.valid (13/512) (27/1024) r0bbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.S675788d92964af84.valid
theorem cents0bbaabbabab : SqPack.T5.Cell20.Alt45N75B1Geometry.S675788d92964af84.fees.pass 45 75 (select hg0bbaabbabab hw) (select vg0bbaabbabab vw) = true := by decide +kernel
theorem g0bbaabbabab : At table 45 75 (13/512) (27/1024) r0bbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabab hg0bbaabbabab vg0bbaabbabab cents0bbaabbabab
theorem g0bbaabbaba : At table 45 75 (13/512) (27/1024) r0bbaabbaba := cutX (region := r0bbaabbaba) g0bbaabbabaa g0bbaabbabab
noncomputable def r0bbaabbabb : Panel := {r0bbaabbab with yl := r0bbaabbab.yl.mid r0bbaabbab.yr}
noncomputable def hg0bbaabbabb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabb : SqPack.T5.Cell20.Alt45N75B1Geometry.S34e6584e034c70eb.fees.valid (13/512) (27/1024) r0bbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.S34e6584e034c70eb.valid
theorem cents0bbaabbabb : SqPack.T5.Cell20.Alt45N75B1Geometry.S34e6584e034c70eb.fees.pass 45 75 (select hg0bbaabbabb hw) (select vg0bbaabbabb vw) = true := by decide +kernel
theorem g0bbaabbabb : At table 45 75 (13/512) (27/1024) r0bbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabb hg0bbaabbabb vg0bbaabbabb cents0bbaabbabb
theorem g0bbaabbab : At table 45 75 (13/512) (27/1024) r0bbaabbab := cutY (region := r0bbaabbab) g0bbaabbaba g0bbaabbabb
theorem g0bbaabba : At table 45 75 (13/512) (27/1024) r0bbaabba := cutY (region := r0bbaabba) g0bbaabbaa g0bbaabbab
noncomputable def r0bbaabbb : Panel := {r0bbaabb with xl := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def r0bbaabbba : Panel := {r0bbaabbb with yr := r0bbaabbb.yl.mid r0bbaabbb.yr}
noncomputable def r0bbaabbbaa : Panel := {r0bbaabbba with yr := r0bbaabbba.yl.mid r0bbaabbba.yr}
noncomputable def hg0bbaabbbaa : List (List ℕ) := [[1,0,2,0,0,1],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,1,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1],[5,1,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbaa : SqPack.T5.Cell20.Alt45N75B1Geometry.S17d171c75f732763.fees.valid (13/512) (27/1024) r0bbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.S17d171c75f732763.valid
theorem cents0bbaabbbaa : SqPack.T5.Cell20.Alt45N75B1Geometry.S17d171c75f732763.fees.pass 45 75 (select hg0bbaabbbaa hw) (select vg0bbaabbbaa vw) = true := by decide +kernel
theorem g0bbaabbbaa : At table 45 75 (13/512) (27/1024) r0bbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbaa hg0bbaabbbaa vg0bbaabbbaa cents0bbaabbbaa
noncomputable def r0bbaabbbab : Panel := {r0bbaabbba with yl := r0bbaabbba.yl.mid r0bbaabbba.yr}
noncomputable def hg0bbaabbbab : List (List ℕ) := [[1,0,2,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,1],[5,1,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbab : SqPack.T5.Cell20.Alt45N75B1Geometry.S694d939e8af76693.fees.valid (13/512) (27/1024) r0bbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.S694d939e8af76693.valid
theorem cents0bbaabbbab : SqPack.T5.Cell20.Alt45N75B1Geometry.S694d939e8af76693.fees.pass 45 75 (select hg0bbaabbbab hw) (select vg0bbaabbbab vw) = true := by decide +kernel
theorem g0bbaabbbab : At table 45 75 (13/512) (27/1024) r0bbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbab hg0bbaabbbab vg0bbaabbbab cents0bbaabbbab
theorem g0bbaabbba : At table 45 75 (13/512) (27/1024) r0bbaabbba := cutY (region := r0bbaabbba) g0bbaabbbaa g0bbaabbbab
noncomputable def r0bbaabbbb : Panel := {r0bbaabbb with yl := r0bbaabbb.yl.mid r0bbaabbb.yr}
noncomputable def r0bbaabbbba : Panel := {r0bbaabbbb with yr := r0bbaabbbb.yl.mid r0bbaabbbb.yr}
noncomputable def hg0bbaabbbba : List (List ℕ) := [[1,0,3],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbba : SqPack.T5.Cell20.Alt45N75B1Geometry.Safb6500f2f3d3b58.fees.valid (13/512) (27/1024) r0bbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.Safb6500f2f3d3b58.valid
theorem cents0bbaabbbba : SqPack.T5.Cell20.Alt45N75B1Geometry.Safb6500f2f3d3b58.fees.pass 45 75 (select hg0bbaabbbba hw) (select vg0bbaabbbba vw) = true := by decide +kernel
theorem g0bbaabbbba : At table 45 75 (13/512) (27/1024) r0bbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbba hg0bbaabbbba vg0bbaabbbba cents0bbaabbbba
noncomputable def r0bbaabbbbb : Panel := {r0bbaabbbb with yl := r0bbaabbbb.yl.mid r0bbaabbbb.yr}
noncomputable def hg0bbaabbbbb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,1],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbb : SqPack.T5.Cell20.Alt45N75B1Geometry.Scf7f59a6c4804247.fees.valid (13/512) (27/1024) r0bbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.Scf7f59a6c4804247.valid
theorem cents0bbaabbbbb : SqPack.T5.Cell20.Alt45N75B1Geometry.Scf7f59a6c4804247.fees.pass 45 75 (select hg0bbaabbbbb hw) (select vg0bbaabbbbb vw) = true := by decide +kernel
theorem g0bbaabbbbb : At table 45 75 (13/512) (27/1024) r0bbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbb hg0bbaabbbbb vg0bbaabbbbb cents0bbaabbbbb
theorem g0bbaabbbb : At table 45 75 (13/512) (27/1024) r0bbaabbbb := cutY (region := r0bbaabbbb) g0bbaabbbba g0bbaabbbbb
theorem g0bbaabbb : At table 45 75 (13/512) (27/1024) r0bbaabbb := cutY (region := r0bbaabbb) g0bbaabbba g0bbaabbbb
theorem g0bbaabb : At table 45 75 (13/512) (27/1024) r0bbaabb := cutX (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 45 75 (13/512) (27/1024) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 45 75 (13/512) (27/1024) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
theorem f0bbaa : Paid table 20 45 75 .left .left (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g0bbaa
noncomputable def r0bbab : Panel := relative .left .left 0 0
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with yr := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def hg0bbabaaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,1,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,1,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaa : SqPack.T5.Cell20.Alt45N75B1Geometry.Sb0ce68030d56016c.fees.valid (27/1024) (7/256) r0bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.Sb0ce68030d56016c.valid
theorem cents0bbabaaa : SqPack.T5.Cell20.Alt45N75B1Geometry.Sb0ce68030d56016c.fees.pass 45 75 (select hg0bbabaaa hw) (select vg0bbabaaa vw) = true := by decide +kernel
theorem g0bbabaaa : At table 45 75 (27/1024) (7/256) r0bbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaa hg0bbabaaa vg0bbabaaa cents0bbabaaa
noncomputable def r0bbabaab : Panel := {r0bbabaa with yl := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def hg0bbabaab : List (List ℕ) := [[1,0,2,0,0,0,0],[11,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,1,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaab : SqPack.T5.Cell20.Alt45N75B1Geometry.S46e40de8dc100e99.fees.valid (27/1024) (7/256) r0bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.S46e40de8dc100e99.valid
theorem cents0bbabaab : SqPack.T5.Cell20.Alt45N75B1Geometry.S46e40de8dc100e99.fees.pass 45 75 (select hg0bbabaab hw) (select vg0bbabaab vw) = true := by decide +kernel
theorem g0bbabaab : At table 45 75 (27/1024) (7/256) r0bbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaab hg0bbabaab vg0bbabaab cents0bbabaab
theorem g0bbabaa : At table 45 75 (27/1024) (7/256) r0bbabaa := cutY (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def r0bbababa : Panel := {r0bbabab with yr := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def r0bbababaa : Panel := {r0bbababa with yr := r0bbababa.yl.mid r0bbababa.yr}
noncomputable def hg0bbababaa : List (List ℕ) := [[1,0,2,0,0,1],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaa : SqPack.T5.Cell20.Alt45N75B1Geometry.S8e72956e256436af.fees.valid (27/1024) (7/256) r0bbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.S8e72956e256436af.valid
theorem cents0bbababaa : SqPack.T5.Cell20.Alt45N75B1Geometry.S8e72956e256436af.fees.pass 45 75 (select hg0bbababaa hw) (select vg0bbababaa vw) = true := by decide +kernel
theorem g0bbababaa : At table 45 75 (27/1024) (7/256) r0bbababaa := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaa hg0bbababaa vg0bbababaa cents0bbababaa
noncomputable def r0bbababab : Panel := {r0bbababa with yl := r0bbababa.yl.mid r0bbababa.yr}
noncomputable def hg0bbababab : List (List ℕ) := [[1,0,2,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababab : SqPack.T5.Cell20.Alt45N75B1Geometry.Sc87b88cebae4a920.fees.valid (27/1024) (7/256) r0bbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.Sc87b88cebae4a920.valid
theorem cents0bbababab : SqPack.T5.Cell20.Alt45N75B1Geometry.Sc87b88cebae4a920.fees.pass 45 75 (select hg0bbababab hw) (select vg0bbababab vw) = true := by decide +kernel
theorem g0bbababab : At table 45 75 (27/1024) (7/256) r0bbababab := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababab hg0bbababab vg0bbababab cents0bbababab
theorem g0bbababa : At table 45 75 (27/1024) (7/256) r0bbababa := cutY (region := r0bbababa) g0bbababaa g0bbababab
noncomputable def r0bbababb : Panel := {r0bbabab with yl := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def r0bbababba : Panel := {r0bbababb with xr := r0bbababb.xl.mid r0bbababb.xr}
noncomputable def r0bbababbaa : Panel := {r0bbababba with yr := r0bbababba.yl.mid r0bbababba.yr}
noncomputable def r0bbababbaaa : Panel := {r0bbababbaa with yr := r0bbababbaa.yl.mid r0bbababbaa.yr}
noncomputable def hg0bbababbaaa : List (List ℕ) := [[1,0,2,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbaaa : SqPack.T5.Cell20.Alt45N75B1Geometry.S2aec1a74e749ca10.fees.valid (27/1024) (7/256) r0bbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.S2aec1a74e749ca10.valid
theorem cents0bbababbaaa : SqPack.T5.Cell20.Alt45N75B1Geometry.S2aec1a74e749ca10.fees.pass 45 75 (select hg0bbababbaaa hw) (select vg0bbababbaaa vw) = true := by decide +kernel
theorem g0bbababbaaa : At table 45 75 (27/1024) (7/256) r0bbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbaaa hg0bbababbaaa vg0bbababbaaa cents0bbababbaaa
noncomputable def r0bbababbaab : Panel := {r0bbababbaa with yl := r0bbababbaa.yl.mid r0bbababbaa.yr}
noncomputable def hg0bbababbaab : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbaab : SqPack.T5.Cell20.Alt45N75B1Geometry.Se05ed751910124bc.fees.valid (27/1024) (7/256) r0bbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.Se05ed751910124bc.valid
theorem cents0bbababbaab : SqPack.T5.Cell20.Alt45N75B1Geometry.Se05ed751910124bc.fees.pass 45 75 (select hg0bbababbaab hw) (select vg0bbababbaab vw) = true := by decide +kernel
theorem g0bbababbaab : At table 45 75 (27/1024) (7/256) r0bbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbaab hg0bbababbaab vg0bbababbaab cents0bbababbaab
theorem g0bbababbaa : At table 45 75 (27/1024) (7/256) r0bbababbaa := cutY (region := r0bbababbaa) g0bbababbaaa g0bbababbaab
noncomputable def r0bbababbab : Panel := {r0bbababba with yl := r0bbababba.yl.mid r0bbababba.yr}
noncomputable def hg0bbababbab : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbab : SqPack.T5.Cell20.Alt45N75B1Geometry.Sd40f070e7a0c0071.fees.valid (27/1024) (7/256) r0bbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.Sd40f070e7a0c0071.valid
theorem cents0bbababbab : SqPack.T5.Cell20.Alt45N75B1Geometry.Sd40f070e7a0c0071.fees.pass 45 75 (select hg0bbababbab hw) (select vg0bbababbab vw) = true := by decide +kernel
theorem g0bbababbab : At table 45 75 (27/1024) (7/256) r0bbababbab := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbab hg0bbababbab vg0bbababbab cents0bbababbab
theorem g0bbababba : At table 45 75 (27/1024) (7/256) r0bbababba := cutY (region := r0bbababba) g0bbababbaa g0bbababbab
noncomputable def r0bbababbb : Panel := {r0bbababb with xl := r0bbababb.xl.mid r0bbababb.xr}
noncomputable def r0bbababbba : Panel := {r0bbababbb with yr := r0bbababbb.yl.mid r0bbababbb.yr}
noncomputable def r0bbababbbaa : Panel := {r0bbababbba with xr := r0bbababbba.xl.mid r0bbababbba.xr}
noncomputable def hg0bbababbbaa : List (List ℕ) := [[1,0,3],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbaa : SqPack.T5.Cell20.Alt45N75B1Geometry.S2701c1c1b76c51f5.fees.valid (27/1024) (7/256) r0bbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.S2701c1c1b76c51f5.valid
theorem cents0bbababbbaa : SqPack.T5.Cell20.Alt45N75B1Geometry.S2701c1c1b76c51f5.fees.pass 45 75 (select hg0bbababbbaa hw) (select vg0bbababbbaa vw) = true := by decide +kernel
theorem g0bbababbbaa : At table 45 75 (27/1024) (7/256) r0bbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbaa hg0bbababbbaa vg0bbababbbaa cents0bbababbbaa
noncomputable def r0bbababbbab : Panel := {r0bbababbba with xl := r0bbababbba.xl.mid r0bbababbba.xr}
noncomputable def hg0bbababbbab : List (List ℕ) := [[1,0,3],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbab : SqPack.T5.Cell20.Alt45N75B1Geometry.S27d25de34271f796.fees.valid (27/1024) (7/256) r0bbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.S27d25de34271f796.valid
theorem cents0bbababbbab : SqPack.T5.Cell20.Alt45N75B1Geometry.S27d25de34271f796.fees.pass 45 75 (select hg0bbababbbab hw) (select vg0bbababbbab vw) = true := by decide +kernel
theorem g0bbababbbab : At table 45 75 (27/1024) (7/256) r0bbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbab hg0bbababbbab vg0bbababbbab cents0bbababbbab
theorem g0bbababbba : At table 45 75 (27/1024) (7/256) r0bbababbba := cutX (region := r0bbababbba) g0bbababbbaa g0bbababbbab
noncomputable def r0bbababbbb : Panel := {r0bbababbb with yl := r0bbababbb.yl.mid r0bbababbb.yr}
noncomputable def hg0bbababbbb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbb : SqPack.T5.Cell20.Alt45N75B1Geometry.S220c2897c57fcf1d.fees.valid (27/1024) (7/256) r0bbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.S220c2897c57fcf1d.valid
theorem cents0bbababbbb : SqPack.T5.Cell20.Alt45N75B1Geometry.S220c2897c57fcf1d.fees.pass 45 75 (select hg0bbababbbb hw) (select vg0bbababbbb vw) = true := by decide +kernel
theorem g0bbababbbb : At table 45 75 (27/1024) (7/256) r0bbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbb hg0bbababbbb vg0bbababbbb cents0bbababbbb
theorem g0bbababbb : At table 45 75 (27/1024) (7/256) r0bbababbb := cutY (region := r0bbababbb) g0bbababbba g0bbababbbb
theorem g0bbababb : At table 45 75 (27/1024) (7/256) r0bbababb := cutX (region := r0bbababb) g0bbababba g0bbababbb
theorem g0bbabab : At table 45 75 (27/1024) (7/256) r0bbabab := cutY (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 45 75 (27/1024) (7/256) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabba : Panel := {r0bbabb with yr := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with yr := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def hg0bbabbaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,1],[3,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaa : List (List ℕ) := [[1,1,0,0,0,0,3,0],[5,1,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaa : SqPack.T5.Cell20.Alt45N75B1Geometry.S2987e791f469e2aa.fees.valid (27/1024) (7/256) r0bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.S2987e791f469e2aa.valid
theorem cents0bbabbaa : SqPack.T5.Cell20.Alt45N75B1Geometry.S2987e791f469e2aa.fees.pass 45 75 (select hg0bbabbaa hw) (select vg0bbabbaa vw) = true := by decide +kernel
theorem g0bbabbaa : At table 45 75 (27/1024) (7/256) r0bbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaa hg0bbabbaa vg0bbabbaa cents0bbabbaa
noncomputable def r0bbabbab : Panel := {r0bbabba with yl := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def r0bbabbaba : Panel := {r0bbabbab with xr := r0bbabbab.xl.mid r0bbabbab.xr}
noncomputable def hg0bbabbaba : List (List ℕ) := [[1,0,2,0,0,1,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,1,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0],[5,1,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaba : SqPack.T5.Cell20.Alt45N75B1Geometry.Sdbe8543ab36a2b2f.fees.valid (27/1024) (7/256) r0bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.Sdbe8543ab36a2b2f.valid
theorem cents0bbabbaba : SqPack.T5.Cell20.Alt45N75B1Geometry.Sdbe8543ab36a2b2f.fees.pass 45 75 (select hg0bbabbaba hw) (select vg0bbabbaba vw) = true := by decide +kernel
theorem g0bbabbaba : At table 45 75 (27/1024) (7/256) r0bbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaba hg0bbabbaba vg0bbabbaba cents0bbabbaba
noncomputable def r0bbabbabb : Panel := {r0bbabbab with xl := r0bbabbab.xl.mid r0bbabbab.xr}
noncomputable def hg0bbabbabb : List (List ℕ) := [[1,0,2,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,1,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1],[5,1,4,0,0,1],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabb : SqPack.T5.Cell20.Alt45N75B1Geometry.S684239b482cde11d.fees.valid (27/1024) (7/256) r0bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.S684239b482cde11d.valid
theorem cents0bbabbabb : SqPack.T5.Cell20.Alt45N75B1Geometry.S684239b482cde11d.fees.pass 45 75 (select hg0bbabbabb hw) (select vg0bbabbabb vw) = true := by decide +kernel
theorem g0bbabbabb : At table 45 75 (27/1024) (7/256) r0bbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabb hg0bbabbabb vg0bbabbabb cents0bbabbabb
theorem g0bbabbab : At table 45 75 (27/1024) (7/256) r0bbabbab := cutX (region := r0bbabbab) g0bbabbaba g0bbabbabb
theorem g0bbabba : At table 45 75 (27/1024) (7/256) r0bbabba := cutY (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with yl := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with xr := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def r0bbabbbaa : Panel := {r0bbabbba with yr := r0bbabbba.yl.mid r0bbabbba.yr}
noncomputable def r0bbabbbaaa : Panel := {r0bbabbbaa with yr := r0bbabbbaa.yl.mid r0bbabbbaa.yr}
noncomputable def hg0bbabbbaaa : List (List ℕ) := [[1,0,2,0,0,1],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,1,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0],[5,1,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaaa : SqPack.T5.Cell20.Alt45N75B1Geometry.S0e9b3260fb912584.fees.valid (27/1024) (7/256) r0bbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.S0e9b3260fb912584.valid
theorem cents0bbabbbaaa : SqPack.T5.Cell20.Alt45N75B1Geometry.S0e9b3260fb912584.fees.pass 45 75 (select hg0bbabbbaaa hw) (select vg0bbabbbaaa vw) = true := by decide +kernel
theorem g0bbabbbaaa : At table 45 75 (27/1024) (7/256) r0bbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaaa hg0bbabbbaaa vg0bbabbbaaa cents0bbabbbaaa
noncomputable def r0bbabbbaab : Panel := {r0bbabbbaa with yl := r0bbabbbaa.yl.mid r0bbabbbaa.yr}
noncomputable def hg0bbabbbaab : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0],[5,1,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaab : SqPack.T5.Cell20.Alt45N75B1Geometry.Sd0fe383ab1fa5ad7.fees.valid (27/1024) (7/256) r0bbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.Sd0fe383ab1fa5ad7.valid
theorem cents0bbabbbaab : SqPack.T5.Cell20.Alt45N75B1Geometry.Sd0fe383ab1fa5ad7.fees.pass 45 75 (select hg0bbabbbaab hw) (select vg0bbabbbaab vw) = true := by decide +kernel
theorem g0bbabbbaab : At table 45 75 (27/1024) (7/256) r0bbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaab hg0bbabbbaab vg0bbabbbaab cents0bbabbbaab
theorem g0bbabbbaa : At table 45 75 (27/1024) (7/256) r0bbabbbaa := cutY (region := r0bbabbbaa) g0bbabbbaaa g0bbabbbaab
noncomputable def r0bbabbbab : Panel := {r0bbabbba with yl := r0bbabbba.yl.mid r0bbabbba.yr}
noncomputable def r0bbabbbaba : Panel := {r0bbabbbab with yr := r0bbabbbab.yl.mid r0bbabbbab.yr}
noncomputable def hg0bbabbbaba : List (List ℕ) := [[0,0,0,3],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaba : SqPack.T5.Cell20.Alt45N75B1Geometry.S8988c2472ca5a05a.fees.valid (27/1024) (7/256) r0bbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.S8988c2472ca5a05a.valid
theorem cents0bbabbbaba : SqPack.T5.Cell20.Alt45N75B1Geometry.S8988c2472ca5a05a.fees.pass 45 75 (select hg0bbabbbaba hw) (select vg0bbabbbaba vw) = true := by decide +kernel
theorem g0bbabbbaba : At table 45 75 (27/1024) (7/256) r0bbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaba hg0bbabbbaba vg0bbabbbaba cents0bbabbbaba
noncomputable def r0bbabbbabb : Panel := {r0bbabbbab with yl := r0bbabbbab.yl.mid r0bbabbbab.yr}
noncomputable def hg0bbabbbabb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabb : SqPack.T5.Cell20.Alt45N75B1Geometry.S9ccb48c1f82d8789.fees.valid (27/1024) (7/256) r0bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.S9ccb48c1f82d8789.valid
theorem cents0bbabbbabb : SqPack.T5.Cell20.Alt45N75B1Geometry.S9ccb48c1f82d8789.fees.pass 45 75 (select hg0bbabbbabb hw) (select vg0bbabbbabb vw) = true := by decide +kernel
theorem g0bbabbbabb : At table 45 75 (27/1024) (7/256) r0bbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabb hg0bbabbbabb vg0bbabbbabb cents0bbabbbabb
theorem g0bbabbbab : At table 45 75 (27/1024) (7/256) r0bbabbbab := cutY (region := r0bbabbbab) g0bbabbbaba g0bbabbbabb
theorem g0bbabbba : At table 45 75 (27/1024) (7/256) r0bbabbba := cutY (region := r0bbabbba) g0bbabbbaa g0bbabbbab
noncomputable def r0bbabbbb : Panel := {r0bbabbb with xl := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with yr := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def r0bbabbbbaa : Panel := {r0bbabbbba with yr := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def hg0bbabbbbaa : List (List ℕ) := [[1,0,2,0,0,1],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,1,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1],[5,1,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaa : SqPack.T5.Cell20.Alt45N75B1Geometry.Sf4a784e13cbb2767.fees.valid (27/1024) (7/256) r0bbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.Sf4a784e13cbb2767.valid
theorem cents0bbabbbbaa : SqPack.T5.Cell20.Alt45N75B1Geometry.Sf4a784e13cbb2767.fees.pass 45 75 (select hg0bbabbbbaa hw) (select vg0bbabbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbaa : At table 45 75 (27/1024) (7/256) r0bbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaa hg0bbabbbbaa vg0bbabbbbaa cents0bbabbbbaa
noncomputable def r0bbabbbbab : Panel := {r0bbabbbba with yl := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def hg0bbabbbbab : List (List ℕ) := [[1,0,2,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,1],[5,1,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbab : SqPack.T5.Cell20.Alt45N75B1Geometry.S3a534a9bd7561076.fees.valid (27/1024) (7/256) r0bbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.S3a534a9bd7561076.valid
theorem cents0bbabbbbab : SqPack.T5.Cell20.Alt45N75B1Geometry.S3a534a9bd7561076.fees.pass 45 75 (select hg0bbabbbbab hw) (select vg0bbabbbbab vw) = true := by decide +kernel
theorem g0bbabbbbab : At table 45 75 (27/1024) (7/256) r0bbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbab hg0bbabbbbab vg0bbabbbbab cents0bbabbbbab
theorem g0bbabbbba : At table 45 75 (27/1024) (7/256) r0bbabbbba := cutY (region := r0bbabbbba) g0bbabbbbaa g0bbabbbbab
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with yl := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with yr := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def hg0bbabbbbba : List (List ℕ) := [[1,0,3],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbba : SqPack.T5.Cell20.Alt45N75B1Geometry.S8ad4052325b3910b.fees.valid (27/1024) (7/256) r0bbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.S8ad4052325b3910b.valid
theorem cents0bbabbbbba : SqPack.T5.Cell20.Alt45N75B1Geometry.S8ad4052325b3910b.fees.pass 45 75 (select hg0bbabbbbba hw) (select vg0bbabbbbba vw) = true := by decide +kernel
theorem g0bbabbbbba : At table 45 75 (27/1024) (7/256) r0bbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbba hg0bbabbbbba vg0bbabbbbba cents0bbabbbbba
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with yl := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def hg0bbabbbbbb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,1],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbb : SqPack.T5.Cell20.Alt45N75B1Geometry.S7a3092e2dba2276a.fees.valid (27/1024) (7/256) r0bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt45N75B1Geometry.S7a3092e2dba2276a.valid
theorem cents0bbabbbbbb : SqPack.T5.Cell20.Alt45N75B1Geometry.S7a3092e2dba2276a.fees.pass 45 75 (select hg0bbabbbbbb hw) (select vg0bbabbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbb : At table 45 75 (27/1024) (7/256) r0bbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbb hg0bbabbbbbb vg0bbabbbbbb cents0bbabbbbbb
theorem g0bbabbbbb : At table 45 75 (27/1024) (7/256) r0bbabbbbb := cutY (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 45 75 (27/1024) (7/256) r0bbabbbb := cutY (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 45 75 (27/1024) (7/256) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 45 75 (27/1024) (7/256) r0bbabb := cutY (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 45 75 (27/1024) (7/256) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem f0bbab : Paid table 20 45 75 .left .left (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bbab
theorem f0bba : Paid table 20 45 75 .left .left (13/512) (7/256) := SqPack.T5.FittedPhase.time f0bbaa f0bbab
#print axioms f0bba
end SqPack.T5.Cell20.Alt45N75B1
