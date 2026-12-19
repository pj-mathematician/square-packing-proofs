import SqPack.T5.Geo12.P06446
import SqPack.T5.Geo12.P06448
import SqPack.T5.Geo12.P08936
import SqPack.T5.Geo12.P08937
import SqPack.T5.Geo12.P09446
import SqPack.T5.Geo12.P11833
import SqPack.T5.Geo12.P11834
import SqPack.T5.Geo12.P11835
import SqPack.T5.Geo12.P12013
import SqPack.T5.Geo12.P12014
import SqPack.T5.Geo12.P12071
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N85B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N85B1
noncomputable def r0bbbaa : Panel := relative .left .left 0 0
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with yr := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaaa : Panel := {r0bbbaaaa with yr := r0bbbaaaa.yl.mid r0bbbaaaa.yr}
noncomputable def hg0bbbaaaaa : List (List ℕ) := [[1,0,2,0,0,0,0,1],[10,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,1,1,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[4,3,1,1,1,0],[8,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[]]
theorem geom0bbbaaaaa : SqPack.T5.Geo12.S58a4dfd9b70e4992.fees.valid (7/256) (29/1024) r0bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58a4dfd9b70e4992.valid
theorem cents0bbbaaaaa : SqPack.T5.Geo12.S58a4dfd9b70e4992.fees.pass 45 85 (select hg0bbbaaaaa hw) (select vg0bbbaaaaa vw) = true := by decide +kernel
theorem g0bbbaaaaa : At table 45 85 (7/256) (29/1024) r0bbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaa hg0bbbaaaaa vg0bbbaaaaa cents0bbbaaaaa
noncomputable def r0bbbaaaab : Panel := {r0bbbaaaa with yl := r0bbbaaaa.yl.mid r0bbbaaaa.yr}
noncomputable def hg0bbbaaaab : List (List ℕ) := [[1,0,2,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,1,1,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[4,3,1,1,1,0],[8,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[]]
theorem geom0bbbaaaab : SqPack.T5.Geo12.S0456dda6bbe8f43b.fees.valid (7/256) (29/1024) r0bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0456dda6bbe8f43b.valid
theorem cents0bbbaaaab : SqPack.T5.Geo12.S0456dda6bbe8f43b.fees.pass 45 85 (select hg0bbbaaaab hw) (select vg0bbbaaaab vw) = true := by decide +kernel
theorem g0bbbaaaab : At table 45 85 (7/256) (29/1024) r0bbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaab hg0bbbaaaab vg0bbbaaaab cents0bbbaaaab
theorem g0bbbaaaa : At table 45 85 (7/256) (29/1024) r0bbbaaaa := cutY (region := r0bbbaaaa) g0bbbaaaaa g0bbbaaaab
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with yl := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with yr := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def r0bbbaaabaa : Panel := {r0bbbaaaba with yr := r0bbbaaaba.yl.mid r0bbbaaaba.yr}
noncomputable def hg0bbbaaabaa : List (List ℕ) := [[1,0,2,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[4,3,1,1,0,0,0],[8,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[]]
theorem geom0bbbaaabaa : SqPack.T5.Geo12.Sb260de6e16c83ac3.fees.valid (7/256) (29/1024) r0bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb260de6e16c83ac3.valid
theorem cents0bbbaaabaa : SqPack.T5.Geo12.Sb260de6e16c83ac3.fees.pass 45 85 (select hg0bbbaaabaa hw) (select vg0bbbaaabaa vw) = true := by decide +kernel
theorem g0bbbaaabaa : At table 45 85 (7/256) (29/1024) r0bbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaa hg0bbbaaabaa vg0bbbaaabaa cents0bbbaaabaa
noncomputable def r0bbbaaabab : Panel := {r0bbbaaaba with yl := r0bbbaaaba.yl.mid r0bbbaaaba.yr}
noncomputable def hg0bbbaaabab : List (List ℕ) := [[1,0,2,0],[10,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[4,3,1,1,0,0,0],[8,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbaaabab : SqPack.T5.Geo12.Sda03e173427dd4c9.fees.valid (7/256) (29/1024) r0bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda03e173427dd4c9.valid
theorem cents0bbbaaabab : SqPack.T5.Geo12.Sda03e173427dd4c9.fees.pass 45 85 (select hg0bbbaaabab hw) (select vg0bbbaaabab vw) = true := by decide +kernel
theorem g0bbbaaabab : At table 45 85 (7/256) (29/1024) r0bbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabab hg0bbbaaabab vg0bbbaaabab cents0bbbaaabab
theorem g0bbbaaaba : At table 45 85 (7/256) (29/1024) r0bbbaaaba := cutY (region := r0bbbaaaba) g0bbbaaabaa g0bbbaaabab
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with yl := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with xr := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def r0bbbaaabbaa : Panel := {r0bbbaaabba with yr := r0bbbaaabba.yl.mid r0bbbaaabba.yr}
noncomputable def r0bbbaaabbaaa : Panel := {r0bbbaaabbaa with yr := r0bbbaaabbaa.yl.mid r0bbbaaabbaa.yr}
noncomputable def hg0bbbaaabbaaa : List (List ℕ) := [[1,0,2,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[4,3,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbaaabbaaa : SqPack.T5.Geo12.S9a3a77625a834502.fees.valid (7/256) (29/1024) r0bbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a3a77625a834502.valid
theorem cents0bbbaaabbaaa : SqPack.T5.Geo12.S9a3a77625a834502.fees.pass 45 85 (select hg0bbbaaabbaaa hw) (select vg0bbbaaabbaaa vw) = true := by decide +kernel
theorem g0bbbaaabbaaa : At table 45 85 (7/256) (29/1024) r0bbbaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbaaa hg0bbbaaabbaaa vg0bbbaaabbaaa cents0bbbaaabbaaa
noncomputable def r0bbbaaabbaab : Panel := {r0bbbaaabbaa with yl := r0bbbaaabbaa.yl.mid r0bbbaaabbaa.yr}
noncomputable def hg0bbbaaabbaab : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbaaabbaab : SqPack.T5.Geo12.Sf1c5fadabd6c8306.fees.valid (7/256) (29/1024) r0bbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1c5fadabd6c8306.valid
theorem cents0bbbaaabbaab : SqPack.T5.Geo12.Sf1c5fadabd6c8306.fees.pass 45 85 (select hg0bbbaaabbaab hw) (select vg0bbbaaabbaab vw) = true := by decide +kernel
theorem g0bbbaaabbaab : At table 45 85 (7/256) (29/1024) r0bbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbaab hg0bbbaaabbaab vg0bbbaaabbaab cents0bbbaaabbaab
theorem g0bbbaaabbaa : At table 45 85 (7/256) (29/1024) r0bbbaaabbaa := cutY (region := r0bbbaaabbaa) g0bbbaaabbaaa g0bbbaaabbaab
noncomputable def r0bbbaaabbab : Panel := {r0bbbaaabba with yl := r0bbbaaabba.yl.mid r0bbbaaabba.yr}
noncomputable def hg0bbbaaabbab : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbaaabbab : SqPack.T5.Geo12.Sef3ab3c2b74a3a9a.fees.valid (7/256) (29/1024) r0bbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef3ab3c2b74a3a9a.valid
theorem cents0bbbaaabbab : SqPack.T5.Geo12.Sef3ab3c2b74a3a9a.fees.pass 45 85 (select hg0bbbaaabbab hw) (select vg0bbbaaabbab vw) = true := by decide +kernel
theorem g0bbbaaabbab : At table 45 85 (7/256) (29/1024) r0bbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbab hg0bbbaaabbab vg0bbbaaabbab cents0bbbaaabbab
theorem g0bbbaaabba : At table 45 85 (7/256) (29/1024) r0bbbaaabba := cutY (region := r0bbbaaabba) g0bbbaaabbaa g0bbbaaabbab
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with xl := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def r0bbbaaabbba : Panel := {r0bbbaaabbb with yr := r0bbbaaabbb.yl.mid r0bbbaaabbb.yr}
noncomputable def r0bbbaaabbbaa : Panel := {r0bbbaaabbba with yr := r0bbbaaabbba.yl.mid r0bbbaaabbba.yr}
noncomputable def hg0bbbaaabbbaa : List (List ℕ) := [[1,0,2,0],[10,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[4,3,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbaaabbbaa : SqPack.T5.Geo12.S5b00dd32519fc13c.fees.valid (7/256) (29/1024) r0bbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b00dd32519fc13c.valid
theorem cents0bbbaaabbbaa : SqPack.T5.Geo12.S5b00dd32519fc13c.fees.pass 45 85 (select hg0bbbaaabbbaa hw) (select vg0bbbaaabbbaa vw) = true := by decide +kernel
theorem g0bbbaaabbbaa : At table 45 85 (7/256) (29/1024) r0bbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaa hg0bbbaaabbbaa vg0bbbaaabbbaa cents0bbbaaabbbaa
noncomputable def r0bbbaaabbbab : Panel := {r0bbbaaabbba with yl := r0bbbaaabbba.yl.mid r0bbbaaabbba.yr}
noncomputable def r0bbbaaabbbaba : Panel := {r0bbbaaabbbab with xr := r0bbbaaabbbab.xl.mid r0bbbaaabbbab.xr}
noncomputable def hg0bbbaaabbbaba : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbaaabbbaba : SqPack.T5.Geo12.S53535d6f39782883.fees.valid (7/256) (29/1024) r0bbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53535d6f39782883.valid
theorem cents0bbbaaabbbaba : SqPack.T5.Geo12.S53535d6f39782883.fees.pass 45 85 (select hg0bbbaaabbbaba hw) (select vg0bbbaaabbbaba vw) = true := by decide +kernel
theorem g0bbbaaabbbaba : At table 45 85 (7/256) (29/1024) r0bbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaba hg0bbbaaabbbaba vg0bbbaaabbbaba cents0bbbaaabbbaba
noncomputable def r0bbbaaabbbabb : Panel := {r0bbbaaabbbab with xl := r0bbbaaabbbab.xl.mid r0bbbaaabbbab.xr}
noncomputable def hg0bbbaaabbbabb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbaaabbbabb : SqPack.T5.Geo12.S7ee4e256758b5cff.fees.valid (7/256) (29/1024) r0bbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee4e256758b5cff.valid
theorem cents0bbbaaabbbabb : SqPack.T5.Geo12.S7ee4e256758b5cff.fees.pass 45 85 (select hg0bbbaaabbbabb hw) (select vg0bbbaaabbbabb vw) = true := by decide +kernel
theorem g0bbbaaabbbabb : At table 45 85 (7/256) (29/1024) r0bbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbabb hg0bbbaaabbbabb vg0bbbaaabbbabb cents0bbbaaabbbabb
theorem g0bbbaaabbbab : At table 45 85 (7/256) (29/1024) r0bbbaaabbbab := cutX (region := r0bbbaaabbbab) g0bbbaaabbbaba g0bbbaaabbbabb
theorem g0bbbaaabbba : At table 45 85 (7/256) (29/1024) r0bbbaaabbba := cutY (region := r0bbbaaabbba) g0bbbaaabbbaa g0bbbaaabbbab
noncomputable def r0bbbaaabbbb : Panel := {r0bbbaaabbb with yl := r0bbbaaabbb.yl.mid r0bbbaaabbb.yr}
noncomputable def r0bbbaaabbbba : Panel := {r0bbbaaabbbb with xr := r0bbbaaabbbb.xl.mid r0bbbaaabbbb.xr}
noncomputable def hg0bbbaaabbbba : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbaaabbbba : SqPack.T5.Geo12.S11b68f09adfce340.fees.valid (7/256) (29/1024) r0bbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11b68f09adfce340.valid
theorem cents0bbbaaabbbba : SqPack.T5.Geo12.S11b68f09adfce340.fees.pass 45 85 (select hg0bbbaaabbbba hw) (select vg0bbbaaabbbba vw) = true := by decide +kernel
theorem g0bbbaaabbbba : At table 45 85 (7/256) (29/1024) r0bbbaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbba hg0bbbaaabbbba vg0bbbaaabbbba cents0bbbaaabbbba
noncomputable def r0bbbaaabbbbb : Panel := {r0bbbaaabbbb with xl := r0bbbaaabbbb.xl.mid r0bbbaaabbbb.xr}
noncomputable def hg0bbbaaabbbbb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbb : SqPack.T5.Geo12.Sa10d87fdbb50179c.fees.valid (7/256) (29/1024) r0bbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa10d87fdbb50179c.valid
theorem cents0bbbaaabbbbb : SqPack.T5.Geo12.Sa10d87fdbb50179c.fees.pass 45 85 (select hg0bbbaaabbbbb hw) (select vg0bbbaaabbbbb vw) = true := by decide +kernel
theorem g0bbbaaabbbbb : At table 45 85 (7/256) (29/1024) r0bbbaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbb hg0bbbaaabbbbb vg0bbbaaabbbbb cents0bbbaaabbbbb
theorem g0bbbaaabbbb : At table 45 85 (7/256) (29/1024) r0bbbaaabbbb := cutX (region := r0bbbaaabbbb) g0bbbaaabbbba g0bbbaaabbbbb
theorem g0bbbaaabbb : At table 45 85 (7/256) (29/1024) r0bbbaaabbb := cutY (region := r0bbbaaabbb) g0bbbaaabbba g0bbbaaabbbb
theorem g0bbbaaabb : At table 45 85 (7/256) (29/1024) r0bbbaaabb := cutX (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
theorem g0bbbaaab : At table 45 85 (7/256) (29/1024) r0bbbaaab := cutY (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 45 85 (7/256) (29/1024) r0bbbaaa := cutY (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with yr := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def hg0bbbaabaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[4,3,1,1,1,0],[8,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbaabaa : SqPack.T5.Geo12.Sf32f5a30397756c1.fees.valid (7/256) (29/1024) r0bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf32f5a30397756c1.valid
theorem cents0bbbaabaa : SqPack.T5.Geo12.Sf32f5a30397756c1.fees.pass 45 85 (select hg0bbbaabaa hw) (select vg0bbbaabaa vw) = true := by decide +kernel
theorem g0bbbaabaa : At table 45 85 (7/256) (29/1024) r0bbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaa hg0bbbaabaa vg0bbbaabaa cents0bbbaabaa
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with yl := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def hg0bbbaabab : List (List ℕ) := [[1,0,2,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[4,3,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbaabab : SqPack.T5.Geo12.S21c6d0f3f8870437.fees.valid (7/256) (29/1024) r0bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21c6d0f3f8870437.valid
theorem cents0bbbaabab : SqPack.T5.Geo12.S21c6d0f3f8870437.fees.pass 45 85 (select hg0bbbaabab hw) (select vg0bbbaabab vw) = true := by decide +kernel
theorem g0bbbaabab : At table 45 85 (7/256) (29/1024) r0bbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabab hg0bbbaabab vg0bbbaabab cents0bbbaabab
theorem g0bbbaaba : At table 45 85 (7/256) (29/1024) r0bbbaaba := cutY (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with yl := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with xr := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def r0bbbaabbaa : Panel := {r0bbbaabba with yr := r0bbbaabba.yl.mid r0bbbaabba.yr}
noncomputable def r0bbbaabbaaa : Panel := {r0bbbaabbaa with yr := r0bbbaabbaa.yl.mid r0bbbaabbaa.yr}
noncomputable def hg0bbbaabbaaa : List (List ℕ) := [[1,0,2,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,1,0,0,0,0],[9,1,1,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0],[4,3,1,1,1,0],[8,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[]]
theorem geom0bbbaabbaaa : SqPack.T5.Geo12.S374570d6745aaa60.fees.valid (7/256) (29/1024) r0bbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S374570d6745aaa60.valid
theorem cents0bbbaabbaaa : SqPack.T5.Geo12.S374570d6745aaa60.fees.pass 45 85 (select hg0bbbaabbaaa hw) (select vg0bbbaabbaaa vw) = true := by decide +kernel
theorem g0bbbaabbaaa : At table 45 85 (7/256) (29/1024) r0bbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaaa hg0bbbaabbaaa vg0bbbaabbaaa cents0bbbaabbaaa
noncomputable def r0bbbaabbaab : Panel := {r0bbbaabbaa with yl := r0bbbaabbaa.yl.mid r0bbbaabbaa.yr}
noncomputable def hg0bbbaabbaab : List (List ℕ) := [[1,0,2,0],[10,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[9,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0],[4,3,1,1,0,0,0],[8,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbaabbaab : SqPack.T5.Geo12.S31d67d1ec8f333e7.fees.valid (7/256) (29/1024) r0bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31d67d1ec8f333e7.valid
theorem cents0bbbaabbaab : SqPack.T5.Geo12.S31d67d1ec8f333e7.fees.pass 45 85 (select hg0bbbaabbaab hw) (select vg0bbbaabbaab vw) = true := by decide +kernel
theorem g0bbbaabbaab : At table 45 85 (7/256) (29/1024) r0bbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaab hg0bbbaabbaab vg0bbbaabbaab cents0bbbaabbaab
theorem g0bbbaabbaa : At table 45 85 (7/256) (29/1024) r0bbbaabbaa := cutY (region := r0bbbaabbaa) g0bbbaabbaaa g0bbbaabbaab
noncomputable def r0bbbaabbab : Panel := {r0bbbaabba with yl := r0bbbaabba.yl.mid r0bbbaabba.yr}
noncomputable def r0bbbaabbaba : Panel := {r0bbbaabbab with yr := r0bbbaabbab.yl.mid r0bbbaabbab.yr}
noncomputable def r0bbbaabbabaa : Panel := {r0bbbaabbaba with yr := r0bbbaabbaba.yl.mid r0bbbaabbaba.yr}
noncomputable def hg0bbbaabbabaa : List (List ℕ) := [[1,0,2,0],[10,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[9,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0],[4,3,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbaabbabaa : SqPack.T5.Geo12.Sbc2a0078e88ba49d.fees.valid (7/256) (29/1024) r0bbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc2a0078e88ba49d.valid
theorem cents0bbbaabbabaa : SqPack.T5.Geo12.Sbc2a0078e88ba49d.fees.pass 45 85 (select hg0bbbaabbabaa hw) (select vg0bbbaabbabaa vw) = true := by decide +kernel
theorem g0bbbaabbabaa : At table 45 85 (7/256) (29/1024) r0bbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabaa hg0bbbaabbabaa vg0bbbaabbabaa cents0bbbaabbabaa
noncomputable def r0bbbaabbabab : Panel := {r0bbbaabbaba with yl := r0bbbaabbaba.yl.mid r0bbbaabbaba.yr}
noncomputable def hg0bbbaabbabab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabab : SqPack.T5.Geo12.Sb9916db72570a377.fees.valid (7/256) (29/1024) r0bbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9916db72570a377.valid
theorem cents0bbbaabbabab : SqPack.T5.Geo12.Sb9916db72570a377.fees.pass 45 85 (select hg0bbbaabbabab hw) (select vg0bbbaabbabab vw) = true := by decide +kernel
theorem g0bbbaabbabab : At table 45 85 (7/256) (29/1024) r0bbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabab hg0bbbaabbabab vg0bbbaabbabab cents0bbbaabbabab
theorem g0bbbaabbaba : At table 45 85 (7/256) (29/1024) r0bbbaabbaba := cutY (region := r0bbbaabbaba) g0bbbaabbabaa g0bbbaabbabab
noncomputable def r0bbbaabbabb : Panel := {r0bbbaabbab with yl := r0bbbaabbab.yl.mid r0bbbaabbab.yr}
noncomputable def hg0bbbaabbabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabb : SqPack.T5.Geo12.Sc92c73258237e18f.fees.valid (7/256) (29/1024) r0bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc92c73258237e18f.valid
theorem cents0bbbaabbabb : SqPack.T5.Geo12.Sc92c73258237e18f.fees.pass 45 85 (select hg0bbbaabbabb hw) (select vg0bbbaabbabb vw) = true := by decide +kernel
theorem g0bbbaabbabb : At table 45 85 (7/256) (29/1024) r0bbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabb hg0bbbaabbabb vg0bbbaabbabb cents0bbbaabbabb
theorem g0bbbaabbab : At table 45 85 (7/256) (29/1024) r0bbbaabbab := cutY (region := r0bbbaabbab) g0bbbaabbaba g0bbbaabbabb
theorem g0bbbaabba : At table 45 85 (7/256) (29/1024) r0bbbaabba := cutY (region := r0bbbaabba) g0bbbaabbaa g0bbbaabbab
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with xl := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with yr := r0bbbaabbb.yl.mid r0bbbaabbb.yr}
noncomputable def hg0bbbaabbba : List (List ℕ) := [[1,0,2,0,1],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbba : SqPack.T5.Geo12.S5b02c6a7a4e7d9b0.fees.valid (7/256) (29/1024) r0bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b02c6a7a4e7d9b0.valid
theorem cents0bbbaabbba : SqPack.T5.Geo12.S5b02c6a7a4e7d9b0.fees.pass 45 85 (select hg0bbbaabbba hw) (select vg0bbbaabbba vw) = true := by decide +kernel
theorem g0bbbaabbba : At table 45 85 (7/256) (29/1024) r0bbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbba hg0bbbaabbba vg0bbbaabbba cents0bbbaabbba
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with yl := r0bbbaabbb.yl.mid r0bbbaabbb.yr}
noncomputable def r0bbbaabbbba : Panel := {r0bbbaabbbb with yr := r0bbbaabbbb.yl.mid r0bbbaabbbb.yr}
noncomputable def hg0bbbaabbbba : List (List ℕ) := [[1,0,3],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbba : SqPack.T5.Geo12.Safc3d345c9ffa00f.fees.valid (7/256) (29/1024) r0bbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safc3d345c9ffa00f.valid
theorem cents0bbbaabbbba : SqPack.T5.Geo12.Safc3d345c9ffa00f.fees.pass 45 85 (select hg0bbbaabbbba hw) (select vg0bbbaabbbba vw) = true := by decide +kernel
theorem g0bbbaabbbba : At table 45 85 (7/256) (29/1024) r0bbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbba hg0bbbaabbbba vg0bbbaabbbba cents0bbbaabbbba
noncomputable def r0bbbaabbbbb : Panel := {r0bbbaabbbb with yl := r0bbbaabbbb.yl.mid r0bbbaabbbb.yr}
noncomputable def hg0bbbaabbbbb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbaabbbbb : SqPack.T5.Geo12.S63ad4c3d54ea6af0.fees.valid (7/256) (29/1024) r0bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ad4c3d54ea6af0.valid
theorem cents0bbbaabbbbb : SqPack.T5.Geo12.S63ad4c3d54ea6af0.fees.pass 45 85 (select hg0bbbaabbbbb hw) (select vg0bbbaabbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbbb : At table 45 85 (7/256) (29/1024) r0bbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbb hg0bbbaabbbbb vg0bbbaabbbbb cents0bbbaabbbbb
theorem g0bbbaabbbb : At table 45 85 (7/256) (29/1024) r0bbbaabbbb := cutY (region := r0bbbaabbbb) g0bbbaabbbba g0bbbaabbbbb
theorem g0bbbaabbb : At table 45 85 (7/256) (29/1024) r0bbbaabbb := cutY (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 45 85 (7/256) (29/1024) r0bbbaabb := cutX (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 45 85 (7/256) (29/1024) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 45 85 (7/256) (29/1024) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
theorem f0bbbaa : Paid table 20 45 85 .left .left (7/256) (29/1024) := fit (wall := (254515/262144)) (by decide +kernel) (by decide +kernel) g0bbbaa
noncomputable def r0bbbab : Panel := relative .left .left 0 0
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with yr := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with yr := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def hg0bbbabaaa : List (List ℕ) := [[1,0,2,0,0,0,0,1],[10,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,1,1,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[4,3,1,1,1,0],[8,0,1,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[]]
theorem geom0bbbabaaa : SqPack.T5.Geo12.S4079b005916e236b.fees.valid (29/1024) (15/512) r0bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4079b005916e236b.valid
theorem cents0bbbabaaa : SqPack.T5.Geo12.S4079b005916e236b.fees.pass 45 85 (select hg0bbbabaaa hw) (select vg0bbbabaaa vw) = true := by decide +kernel
theorem g0bbbabaaa : At table 45 85 (29/1024) (15/512) r0bbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaa hg0bbbabaaa vg0bbbabaaa cents0bbbabaaa
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with yl := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def hg0bbbabaab : List (List ℕ) := [[1,0,2,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,1,1,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[4,3,1,1,1,0],[8,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[]]
theorem geom0bbbabaab : SqPack.T5.Geo12.S9eaf2e7c1a2f068d.fees.valid (29/1024) (15/512) r0bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eaf2e7c1a2f068d.valid
theorem cents0bbbabaab : SqPack.T5.Geo12.S9eaf2e7c1a2f068d.fees.pass 45 85 (select hg0bbbabaab hw) (select vg0bbbabaab vw) = true := by decide +kernel
theorem g0bbbabaab : At table 45 85 (29/1024) (15/512) r0bbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaab hg0bbbabaab vg0bbbabaab cents0bbbabaab
theorem g0bbbabaa : At table 45 85 (29/1024) (15/512) r0bbbabaa := cutY (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with yl := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with yr := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def r0bbbababaa : Panel := {r0bbbababa with yr := r0bbbababa.yl.mid r0bbbababa.yr}
noncomputable def hg0bbbababaa : List (List ℕ) := [[1,0,2,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[4,3,1,1,0,0,0],[8,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[]]
theorem geom0bbbababaa : SqPack.T5.Geo12.S00fda34604a858ed.fees.valid (29/1024) (15/512) r0bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00fda34604a858ed.valid
theorem cents0bbbababaa : SqPack.T5.Geo12.S00fda34604a858ed.fees.pass 45 85 (select hg0bbbababaa hw) (select vg0bbbababaa vw) = true := by decide +kernel
theorem g0bbbababaa : At table 45 85 (29/1024) (15/512) r0bbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaa hg0bbbababaa vg0bbbababaa cents0bbbababaa
noncomputable def r0bbbababab : Panel := {r0bbbababa with yl := r0bbbababa.yl.mid r0bbbababa.yr}
noncomputable def hg0bbbababab : List (List ℕ) := [[1,0,2,0],[10,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[4,3,1,1,0,0,0],[8,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbababab : SqPack.T5.Geo12.S4bb2eb1a2ddad94a.fees.valid (29/1024) (15/512) r0bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb2eb1a2ddad94a.valid
theorem cents0bbbababab : SqPack.T5.Geo12.S4bb2eb1a2ddad94a.fees.pass 45 85 (select hg0bbbababab hw) (select vg0bbbababab vw) = true := by decide +kernel
theorem g0bbbababab : At table 45 85 (29/1024) (15/512) r0bbbababab := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababab hg0bbbababab vg0bbbababab cents0bbbababab
theorem g0bbbababa : At table 45 85 (29/1024) (15/512) r0bbbababa := cutY (region := r0bbbababa) g0bbbababaa g0bbbababab
noncomputable def r0bbbababb : Panel := {r0bbbabab with yl := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def r0bbbababba : Panel := {r0bbbababb with xr := r0bbbababb.xl.mid r0bbbababb.xr}
noncomputable def r0bbbababbaa : Panel := {r0bbbababba with yr := r0bbbababba.yl.mid r0bbbababba.yr}
noncomputable def r0bbbababbaaa : Panel := {r0bbbababbaa with yr := r0bbbababbaa.yl.mid r0bbbababbaa.yr}
noncomputable def hg0bbbababbaaa : List (List ℕ) := [[1,0,2,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[4,3,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbababbaaa : SqPack.T5.Geo12.S73663211257dbcab.fees.valid (29/1024) (15/512) r0bbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73663211257dbcab.valid
theorem cents0bbbababbaaa : SqPack.T5.Geo12.S73663211257dbcab.fees.pass 45 85 (select hg0bbbababbaaa hw) (select vg0bbbababbaaa vw) = true := by decide +kernel
theorem g0bbbababbaaa : At table 45 85 (29/1024) (15/512) r0bbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbaaa hg0bbbababbaaa vg0bbbababbaaa cents0bbbababbaaa
noncomputable def r0bbbababbaab : Panel := {r0bbbababbaa with yl := r0bbbababbaa.yl.mid r0bbbababbaa.yr}
noncomputable def hg0bbbababbaab : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbababbaab : SqPack.T5.Geo12.Sc3315c50476eb1da.fees.valid (29/1024) (15/512) r0bbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3315c50476eb1da.valid
theorem cents0bbbababbaab : SqPack.T5.Geo12.Sc3315c50476eb1da.fees.pass 45 85 (select hg0bbbababbaab hw) (select vg0bbbababbaab vw) = true := by decide +kernel
theorem g0bbbababbaab : At table 45 85 (29/1024) (15/512) r0bbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbaab hg0bbbababbaab vg0bbbababbaab cents0bbbababbaab
theorem g0bbbababbaa : At table 45 85 (29/1024) (15/512) r0bbbababbaa := cutY (region := r0bbbababbaa) g0bbbababbaaa g0bbbababbaab
noncomputable def r0bbbababbab : Panel := {r0bbbababba with yl := r0bbbababba.yl.mid r0bbbababba.yr}
noncomputable def hg0bbbababbab : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbababbab : SqPack.T5.Geo12.S0f9ac7053da4be32.fees.valid (29/1024) (15/512) r0bbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f9ac7053da4be32.valid
theorem cents0bbbababbab : SqPack.T5.Geo12.S0f9ac7053da4be32.fees.pass 45 85 (select hg0bbbababbab hw) (select vg0bbbababbab vw) = true := by decide +kernel
theorem g0bbbababbab : At table 45 85 (29/1024) (15/512) r0bbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbab hg0bbbababbab vg0bbbababbab cents0bbbababbab
theorem g0bbbababba : At table 45 85 (29/1024) (15/512) r0bbbababba := cutY (region := r0bbbababba) g0bbbababbaa g0bbbababbab
noncomputable def r0bbbababbb : Panel := {r0bbbababb with xl := r0bbbababb.xl.mid r0bbbababb.xr}
noncomputable def r0bbbababbba : Panel := {r0bbbababbb with yr := r0bbbababbb.yl.mid r0bbbababbb.yr}
noncomputable def r0bbbababbbaa : Panel := {r0bbbababbba with yr := r0bbbababbba.yl.mid r0bbbababbba.yr}
noncomputable def hg0bbbababbbaa : List (List ℕ) := [[1,0,2,0],[10,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[4,3,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbababbbaa : SqPack.T5.Geo12.S90d94c8991d4722d.fees.valid (29/1024) (15/512) r0bbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d94c8991d4722d.valid
theorem cents0bbbababbbaa : SqPack.T5.Geo12.S90d94c8991d4722d.fees.pass 45 85 (select hg0bbbababbbaa hw) (select vg0bbbababbbaa vw) = true := by decide +kernel
theorem g0bbbababbbaa : At table 45 85 (29/1024) (15/512) r0bbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbaa hg0bbbababbbaa vg0bbbababbbaa cents0bbbababbbaa
noncomputable def r0bbbababbbab : Panel := {r0bbbababbba with yl := r0bbbababbba.yl.mid r0bbbababbba.yr}
noncomputable def r0bbbababbbaba : Panel := {r0bbbababbbab with xr := r0bbbababbbab.xl.mid r0bbbababbbab.xr}
noncomputable def hg0bbbababbbaba : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,1],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbababbbaba : SqPack.T5.Geo12.S11665de4234c7b62.fees.valid (29/1024) (15/512) r0bbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11665de4234c7b62.valid
theorem cents0bbbababbbaba : SqPack.T5.Geo12.S11665de4234c7b62.fees.pass 45 85 (select hg0bbbababbbaba hw) (select vg0bbbababbbaba vw) = true := by decide +kernel
theorem g0bbbababbbaba : At table 45 85 (29/1024) (15/512) r0bbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbaba hg0bbbababbbaba vg0bbbababbbaba cents0bbbababbbaba
noncomputable def r0bbbababbbabb : Panel := {r0bbbababbbab with xl := r0bbbababbbab.xl.mid r0bbbababbbab.xr}
noncomputable def hg0bbbababbbabb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbabb : SqPack.T5.Geo12.Sd9a97d8c4966283b.fees.valid (29/1024) (15/512) r0bbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9a97d8c4966283b.valid
theorem cents0bbbababbbabb : SqPack.T5.Geo12.Sd9a97d8c4966283b.fees.pass 45 85 (select hg0bbbababbbabb hw) (select vg0bbbababbbabb vw) = true := by decide +kernel
theorem g0bbbababbbabb : At table 45 85 (29/1024) (15/512) r0bbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbabb hg0bbbababbbabb vg0bbbababbbabb cents0bbbababbbabb
theorem g0bbbababbbab : At table 45 85 (29/1024) (15/512) r0bbbababbbab := cutX (region := r0bbbababbbab) g0bbbababbbaba g0bbbababbbabb
theorem g0bbbababbba : At table 45 85 (29/1024) (15/512) r0bbbababbba := cutY (region := r0bbbababbba) g0bbbababbbaa g0bbbababbbab
noncomputable def r0bbbababbbb : Panel := {r0bbbababbb with yl := r0bbbababbb.yl.mid r0bbbababbb.yr}
noncomputable def r0bbbababbbba : Panel := {r0bbbababbbb with xr := r0bbbababbbb.xl.mid r0bbbababbbb.xr}
noncomputable def hg0bbbababbbba : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,1],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbababbbba : SqPack.T5.Geo12.Sf9a5afa3e610a676.fees.valid (29/1024) (15/512) r0bbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9a5afa3e610a676.valid
theorem cents0bbbababbbba : SqPack.T5.Geo12.Sf9a5afa3e610a676.fees.pass 45 85 (select hg0bbbababbbba hw) (select vg0bbbababbbba vw) = true := by decide +kernel
theorem g0bbbababbbba : At table 45 85 (29/1024) (15/512) r0bbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbba hg0bbbababbbba vg0bbbababbbba cents0bbbababbbba
noncomputable def r0bbbababbbbb : Panel := {r0bbbababbbb with xl := r0bbbababbbb.xl.mid r0bbbababbbb.xr}
noncomputable def hg0bbbababbbbb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbb : SqPack.T5.Geo12.S4280ab5fee1dafc8.fees.valid (29/1024) (15/512) r0bbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4280ab5fee1dafc8.valid
theorem cents0bbbababbbbb : SqPack.T5.Geo12.S4280ab5fee1dafc8.fees.pass 45 85 (select hg0bbbababbbbb hw) (select vg0bbbababbbbb vw) = true := by decide +kernel
theorem g0bbbababbbbb : At table 45 85 (29/1024) (15/512) r0bbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbb hg0bbbababbbbb vg0bbbababbbbb cents0bbbababbbbb
theorem g0bbbababbbb : At table 45 85 (29/1024) (15/512) r0bbbababbbb := cutX (region := r0bbbababbbb) g0bbbababbbba g0bbbababbbbb
theorem g0bbbababbb : At table 45 85 (29/1024) (15/512) r0bbbababbb := cutY (region := r0bbbababbb) g0bbbababbba g0bbbababbbb
theorem g0bbbababb : At table 45 85 (29/1024) (15/512) r0bbbababb := cutX (region := r0bbbababb) g0bbbababba g0bbbababbb
theorem g0bbbabab : At table 45 85 (29/1024) (15/512) r0bbbabab := cutY (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 45 85 (29/1024) (15/512) r0bbbaba := cutY (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with yr := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with yr := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def hg0bbbabbaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[4,3,1,1,1,0],[8,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbabbaa : SqPack.T5.Geo12.Sfa5ad22f8ed1ede1.fees.valid (29/1024) (15/512) r0bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5ad22f8ed1ede1.valid
theorem cents0bbbabbaa : SqPack.T5.Geo12.Sfa5ad22f8ed1ede1.fees.pass 45 85 (select hg0bbbabbaa hw) (select vg0bbbabbaa vw) = true := by decide +kernel
theorem g0bbbabbaa : At table 45 85 (29/1024) (15/512) r0bbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaa hg0bbbabbaa vg0bbbabbaa cents0bbbabbaa
noncomputable def r0bbbabbab : Panel := {r0bbbabba with yl := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def hg0bbbabbab : List (List ℕ) := [[1,0,2,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[4,3,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbabbab : SqPack.T5.Geo12.S2d82113b83625365.fees.valid (29/1024) (15/512) r0bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d82113b83625365.valid
theorem cents0bbbabbab : SqPack.T5.Geo12.S2d82113b83625365.fees.pass 45 85 (select hg0bbbabbab hw) (select vg0bbbabbab vw) = true := by decide +kernel
theorem g0bbbabbab : At table 45 85 (29/1024) (15/512) r0bbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbab hg0bbbabbab vg0bbbabbab cents0bbbabbab
theorem g0bbbabba : At table 45 85 (29/1024) (15/512) r0bbbabba := cutY (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with yl := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with xr := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def r0bbbabbbaa : Panel := {r0bbbabbba with yr := r0bbbabbba.yl.mid r0bbbabbba.yr}
noncomputable def r0bbbabbbaaa : Panel := {r0bbbabbbaa with xr := r0bbbabbbaa.xl.mid r0bbbabbbaa.xr}
noncomputable def hg0bbbabbbaaa : List (List ℕ) := [[1,3,0,1],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaaa : SqPack.T5.Geo12.S72edd5a1b3ed30f5.fees.valid (29/1024) (15/512) r0bbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72edd5a1b3ed30f5.valid
theorem cents0bbbabbbaaa : SqPack.T5.Geo12.S72edd5a1b3ed30f5.fees.pass 45 85 (select hg0bbbabbbaaa hw) (select vg0bbbabbbaaa vw) = true := by decide +kernel
theorem g0bbbabbbaaa : At table 45 85 (29/1024) (15/512) r0bbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaaa hg0bbbabbbaaa vg0bbbabbbaaa cents0bbbabbbaaa
noncomputable def r0bbbabbbaab : Panel := {r0bbbabbbaa with xl := r0bbbabbbaa.xl.mid r0bbbabbbaa.xr}
noncomputable def hg0bbbabbbaab : List (List ℕ) := [[1,3,0,1],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[9,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaab : SqPack.T5.Geo12.Sb381ba59259d7dc4.fees.valid (29/1024) (15/512) r0bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb381ba59259d7dc4.valid
theorem cents0bbbabbbaab : SqPack.T5.Geo12.Sb381ba59259d7dc4.fees.pass 45 85 (select hg0bbbabbbaab hw) (select vg0bbbabbbaab vw) = true := by decide +kernel
theorem g0bbbabbbaab : At table 45 85 (29/1024) (15/512) r0bbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaab hg0bbbabbbaab vg0bbbabbbaab cents0bbbabbbaab
theorem g0bbbabbbaa : At table 45 85 (29/1024) (15/512) r0bbbabbbaa := cutX (region := r0bbbabbbaa) g0bbbabbbaaa g0bbbabbbaab
noncomputable def r0bbbabbbab : Panel := {r0bbbabbba with yl := r0bbbabbba.yl.mid r0bbbabbba.yr}
noncomputable def r0bbbabbbaba : Panel := {r0bbbabbbab with yr := r0bbbabbbab.yl.mid r0bbbabbbab.yr}
noncomputable def r0bbbabbbabaa : Panel := {r0bbbabbbaba with yr := r0bbbabbbaba.yl.mid r0bbbabbbaba.yr}
noncomputable def hg0bbbabbbabaa : List (List ℕ) := [[1,0,2,0],[10,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[9,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0],[4,3,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbabbbabaa : SqPack.T5.Geo12.S3c4e028f28b5ef92.fees.valid (29/1024) (15/512) r0bbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c4e028f28b5ef92.valid
theorem cents0bbbabbbabaa : SqPack.T5.Geo12.S3c4e028f28b5ef92.fees.pass 45 85 (select hg0bbbabbbabaa hw) (select vg0bbbabbbabaa vw) = true := by decide +kernel
theorem g0bbbabbbabaa : At table 45 85 (29/1024) (15/512) r0bbbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabaa hg0bbbabbbabaa vg0bbbabbbabaa cents0bbbabbbabaa
noncomputable def r0bbbabbbabab : Panel := {r0bbbabbbaba with yl := r0bbbabbbaba.yl.mid r0bbbabbbaba.yr}
noncomputable def r0bbbabbbababa : Panel := {r0bbbabbbabab with xr := r0bbbabbbabab.xl.mid r0bbbabbbabab.xr}
noncomputable def hg0bbbabbbababa : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[9,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbabbbababa : SqPack.T5.Geo12.S603a75645bc78879.fees.valid (29/1024) (15/512) r0bbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603a75645bc78879.valid
theorem cents0bbbabbbababa : SqPack.T5.Geo12.S603a75645bc78879.fees.pass 45 85 (select hg0bbbabbbababa hw) (select vg0bbbabbbababa vw) = true := by decide +kernel
theorem g0bbbabbbababa : At table 45 85 (29/1024) (15/512) r0bbbabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababa hg0bbbabbbababa vg0bbbabbbababa cents0bbbabbbababa
noncomputable def r0bbbabbbababb : Panel := {r0bbbabbbabab with xl := r0bbbabbbabab.xl.mid r0bbbabbbabab.xr}
noncomputable def hg0bbbabbbababb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[9,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababb : SqPack.T5.Geo12.Sf654afd88bf78958.fees.valid (29/1024) (15/512) r0bbbabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf654afd88bf78958.valid
theorem cents0bbbabbbababb : SqPack.T5.Geo12.Sf654afd88bf78958.fees.pass 45 85 (select hg0bbbabbbababb hw) (select vg0bbbabbbababb vw) = true := by decide +kernel
theorem g0bbbabbbababb : At table 45 85 (29/1024) (15/512) r0bbbabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababb hg0bbbabbbababb vg0bbbabbbababb cents0bbbabbbababb
theorem g0bbbabbbabab : At table 45 85 (29/1024) (15/512) r0bbbabbbabab := cutX (region := r0bbbabbbabab) g0bbbabbbababa g0bbbabbbababb
theorem g0bbbabbbaba : At table 45 85 (29/1024) (15/512) r0bbbabbbaba := cutY (region := r0bbbabbbaba) g0bbbabbbabaa g0bbbabbbabab
noncomputable def r0bbbabbbabb : Panel := {r0bbbabbbab with yl := r0bbbabbbab.yl.mid r0bbbabbbab.yr}
noncomputable def hg0bbbabbbabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabb : SqPack.T5.Geo12.S3284757c847d1c9f.fees.valid (29/1024) (15/512) r0bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3284757c847d1c9f.valid
theorem cents0bbbabbbabb : SqPack.T5.Geo12.S3284757c847d1c9f.fees.pass 45 85 (select hg0bbbabbbabb hw) (select vg0bbbabbbabb vw) = true := by decide +kernel
theorem g0bbbabbbabb : At table 45 85 (29/1024) (15/512) r0bbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabb hg0bbbabbbabb vg0bbbabbbabb cents0bbbabbbabb
theorem g0bbbabbbab : At table 45 85 (29/1024) (15/512) r0bbbabbbab := cutY (region := r0bbbabbbab) g0bbbabbbaba g0bbbabbbabb
theorem g0bbbabbba : At table 45 85 (29/1024) (15/512) r0bbbabbba := cutY (region := r0bbbabbba) g0bbbabbbaa g0bbbabbbab
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with xl := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with yr := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def hg0bbbabbbba : List (List ℕ) := [[1,0,2,0,1],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbba : SqPack.T5.Geo12.S0beac67a76c8efec.fees.valid (29/1024) (15/512) r0bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0beac67a76c8efec.valid
theorem cents0bbbabbbba : SqPack.T5.Geo12.S0beac67a76c8efec.fees.pass 45 85 (select hg0bbbabbbba hw) (select vg0bbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbba : At table 45 85 (29/1024) (15/512) r0bbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbba hg0bbbabbbba vg0bbbabbbba cents0bbbabbbba
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with yl := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with yr := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def hg0bbbabbbbba : List (List ℕ) := [[1,0,3],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbba : SqPack.T5.Geo12.S8c836470f1ead9f7.fees.valid (29/1024) (15/512) r0bbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c836470f1ead9f7.valid
theorem cents0bbbabbbbba : SqPack.T5.Geo12.S8c836470f1ead9f7.fees.pass 45 85 (select hg0bbbabbbbba hw) (select vg0bbbabbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbba : At table 45 85 (29/1024) (15/512) r0bbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbba hg0bbbabbbbba vg0bbbabbbbba cents0bbbabbbbba
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with yl := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def hg0bbbabbbbbb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbb : SqPack.T5.Geo12.S719f90eb4a4f85f1.fees.valid (29/1024) (15/512) r0bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S719f90eb4a4f85f1.valid
theorem cents0bbbabbbbbb : SqPack.T5.Geo12.S719f90eb4a4f85f1.fees.pass 45 85 (select hg0bbbabbbbbb hw) (select vg0bbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbb : At table 45 85 (29/1024) (15/512) r0bbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbb hg0bbbabbbbbb vg0bbbabbbbbb cents0bbbabbbbbb
theorem g0bbbabbbbb : At table 45 85 (29/1024) (15/512) r0bbbabbbbb := cutY (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 45 85 (29/1024) (15/512) r0bbbabbbb := cutY (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 45 85 (29/1024) (15/512) r0bbbabbb := cutX (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 45 85 (29/1024) (15/512) r0bbbabb := cutY (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 45 85 (29/1024) (15/512) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem f0bbbab : Paid table 20 45 85 .left .left (29/1024) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbbab
theorem f0bbba : Paid table 20 45 85 .left .left (7/256) (15/512) := SqPack.T5.FittedPhase.time f0bbbaa f0bbbab
#print axioms f0bbba
end SqPack.T5.Cell20.Alt45N85B1
