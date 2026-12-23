import SqPack.T5.Geo22.P06866
import SqPack.T5.Geo22.P06873
import SqPack.T5.Geo22.P06876
import SqPack.T5.Geo22.P06879
import SqPack.T5.Geo22.P06883
import SqPack.T5.Geo22.P06884
import SqPack.T5.Geo22.P06885
import SqPack.T5.Geo22.P07325
import SqPack.T5.Geo22.P07326
import SqPack.T5.Geo22.P07327
import SqPack.T5.Geo22.P07328
import SqPack.T5.Geo22.P07329
import SqPack.T5.Geo22.P07332
import SqPack.T5.Geo22.P07333
import SqPack.T5.Geo22.P07547
import SqPack.T5.Geo22.P07548
import SqPack.T5.Geo22.P07549
import SqPack.T5.Geo22.P07550
import SqPack.T5.Geo22.P07551
import SqPack.T5.Geo22.P07552
import SqPack.T5.Geo22.P07553
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N95B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N95B1
noncomputable def r0aabaa : Panel := relative .left .left 0 0
noncomputable def r0aabaaa : Panel := {r0aabaa with xr := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with yr := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaaa : Panel := {r0aabaaaa with xr := r0aabaaaa.xl.mid r0aabaaaa.xr}
noncomputable def r0aabaaaaaa : Panel := {r0aabaaaaa with yr := r0aabaaaaa.yl.mid r0aabaaaaa.yr}
noncomputable def hg0aabaaaaaa : List (List ℕ) := [[1,6,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[11,1,2,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,1,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[]]
theorem geom0aabaaaaaa : SqPack.T5.Geo22.Se706287345c995e6.fees.valid (5/512) (11/1024) r0aabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se706287345c995e6.valid
theorem cents0aabaaaaaa : SqPack.T5.Geo22.Se706287345c995e6.fees.pass 35 95 (select hg0aabaaaaaa hw) (select vg0aabaaaaaa vw) = true := by decide +kernel
theorem g0aabaaaaaa : At table 35 95 (5/512) (11/1024) r0aabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaaa hg0aabaaaaaa vg0aabaaaaaa cents0aabaaaaaa
noncomputable def r0aabaaaaab : Panel := {r0aabaaaaa with yl := r0aabaaaaa.yl.mid r0aabaaaaa.yr}
noncomputable def r0aabaaaaaba : Panel := {r0aabaaaaab with xr := r0aabaaaaab.xl.mid r0aabaaaaab.xr}
noncomputable def hg0aabaaaaaba : List (List ℕ) := [[1,6,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[]]
theorem geom0aabaaaaaba : SqPack.T5.Geo22.S7d8e3c9beea76f0c.fees.valid (5/512) (11/1024) r0aabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d8e3c9beea76f0c.valid
theorem cents0aabaaaaaba : SqPack.T5.Geo22.S7d8e3c9beea76f0c.fees.pass 35 95 (select hg0aabaaaaaba hw) (select vg0aabaaaaaba vw) = true := by decide +kernel
theorem g0aabaaaaaba : At table 35 95 (5/512) (11/1024) r0aabaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaaba hg0aabaaaaaba vg0aabaaaaaba cents0aabaaaaaba
noncomputable def r0aabaaaaabb : Panel := {r0aabaaaaab with xl := r0aabaaaaab.xl.mid r0aabaaaaab.xr}
noncomputable def r0aabaaaaabba : Panel := {r0aabaaaaabb with yr := r0aabaaaaabb.yl.mid r0aabaaaaabb.yr}
noncomputable def hg0aabaaaaabba : List (List ℕ) := [[1,6,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[11,4,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[10,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[]]
theorem geom0aabaaaaabba : SqPack.T5.Geo22.Sdc77867835a9d9cb.fees.valid (5/512) (11/1024) r0aabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc77867835a9d9cb.valid
theorem cents0aabaaaaabba : SqPack.T5.Geo22.Sdc77867835a9d9cb.fees.pass 35 95 (select hg0aabaaaaabba hw) (select vg0aabaaaaabba vw) = true := by decide +kernel
theorem g0aabaaaaabba : At table 35 95 (5/512) (11/1024) r0aabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabba hg0aabaaaaabba vg0aabaaaaabba cents0aabaaaaabba
noncomputable def r0aabaaaaabbb : Panel := {r0aabaaaaabb with yl := r0aabaaaaabb.yl.mid r0aabaaaaabb.yr}
noncomputable def hg0aabaaaaabbb : List (List ℕ) := [[1,6,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[]]
theorem geom0aabaaaaabbb : SqPack.T5.Geo22.Sd4ca66e594cdd4d0.fees.valid (5/512) (11/1024) r0aabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4ca66e594cdd4d0.valid
theorem cents0aabaaaaabbb : SqPack.T5.Geo22.Sd4ca66e594cdd4d0.fees.pass 35 95 (select hg0aabaaaaabbb hw) (select vg0aabaaaaabbb vw) = true := by decide +kernel
theorem g0aabaaaaabbb : At table 35 95 (5/512) (11/1024) r0aabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabbb hg0aabaaaaabbb vg0aabaaaaabbb cents0aabaaaaabbb
theorem g0aabaaaaabb : At table 35 95 (5/512) (11/1024) r0aabaaaaabb := cutY (region := r0aabaaaaabb) g0aabaaaaabba g0aabaaaaabbb
theorem g0aabaaaaab : At table 35 95 (5/512) (11/1024) r0aabaaaaab := cutX (region := r0aabaaaaab) g0aabaaaaaba g0aabaaaaabb
theorem g0aabaaaaa : At table 35 95 (5/512) (11/1024) r0aabaaaaa := cutY (region := r0aabaaaaa) g0aabaaaaaa g0aabaaaaab
noncomputable def r0aabaaaab : Panel := {r0aabaaaa with xl := r0aabaaaa.xl.mid r0aabaaaa.xr}
noncomputable def r0aabaaaaba : Panel := {r0aabaaaab with yr := r0aabaaaab.yl.mid r0aabaaaab.yr}
noncomputable def hg0aabaaaaba : List (List ℕ) := [[1,6,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[11,1,2,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,1],[8,1,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0aabaaaaba : SqPack.T5.Geo22.S282af16a1e1d3e5d.fees.valid (5/512) (11/1024) r0aabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S282af16a1e1d3e5d.valid
theorem cents0aabaaaaba : SqPack.T5.Geo22.S282af16a1e1d3e5d.fees.pass 35 95 (select hg0aabaaaaba hw) (select vg0aabaaaaba vw) = true := by decide +kernel
theorem g0aabaaaaba : At table 35 95 (5/512) (11/1024) r0aabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaba hg0aabaaaaba vg0aabaaaaba cents0aabaaaaba
noncomputable def r0aabaaaabb : Panel := {r0aabaaaab with yl := r0aabaaaab.yl.mid r0aabaaaab.yr}
noncomputable def r0aabaaaabba : Panel := {r0aabaaaabb with xr := r0aabaaaabb.xl.mid r0aabaaaabb.xr}
noncomputable def r0aabaaaabbaa : Panel := {r0aabaaaabba with yr := r0aabaaaabba.yl.mid r0aabaaaabba.yr}
noncomputable def hg0aabaaaabbaa : List (List ℕ) := [[1,6,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[11,4,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,1],[10,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom0aabaaaabbaa : SqPack.T5.Geo22.S1b39f39b37b02f50.fees.valid (5/512) (11/1024) r0aabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b39f39b37b02f50.valid
theorem cents0aabaaaabbaa : SqPack.T5.Geo22.S1b39f39b37b02f50.fees.pass 35 95 (select hg0aabaaaabbaa hw) (select vg0aabaaaabbaa vw) = true := by decide +kernel
theorem g0aabaaaabbaa : At table 35 95 (5/512) (11/1024) r0aabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabbaa hg0aabaaaabbaa vg0aabaaaabbaa cents0aabaaaabbaa
noncomputable def r0aabaaaabbab : Panel := {r0aabaaaabba with yl := r0aabaaaabba.yl.mid r0aabaaaabba.yr}
noncomputable def hg0aabaaaabbab : List (List ℕ) := [[1,6,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom0aabaaaabbab : SqPack.T5.Geo22.Sb7dc717f15b33228.fees.valid (5/512) (11/1024) r0aabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7dc717f15b33228.valid
theorem cents0aabaaaabbab : SqPack.T5.Geo22.Sb7dc717f15b33228.fees.pass 35 95 (select hg0aabaaaabbab hw) (select vg0aabaaaabbab vw) = true := by decide +kernel
theorem g0aabaaaabbab : At table 35 95 (5/512) (11/1024) r0aabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabbab hg0aabaaaabbab vg0aabaaaabbab cents0aabaaaabbab
theorem g0aabaaaabba : At table 35 95 (5/512) (11/1024) r0aabaaaabba := cutY (region := r0aabaaaabba) g0aabaaaabbaa g0aabaaaabbab
noncomputable def r0aabaaaabbb : Panel := {r0aabaaaabb with xl := r0aabaaaabb.xl.mid r0aabaaaabb.xr}
noncomputable def r0aabaaaabbba : Panel := {r0aabaaaabbb with yr := r0aabaaaabbb.yl.mid r0aabaaaabbb.yr}
noncomputable def hg0aabaaaabbba : List (List ℕ) := [[1,6,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[11,4,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom0aabaaaabbba : SqPack.T5.Geo22.Se3a1d798f9e2edd2.fees.valid (5/512) (11/1024) r0aabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3a1d798f9e2edd2.valid
theorem cents0aabaaaabbba : SqPack.T5.Geo22.Se3a1d798f9e2edd2.fees.pass 35 95 (select hg0aabaaaabbba hw) (select vg0aabaaaabbba vw) = true := by decide +kernel
theorem g0aabaaaabbba : At table 35 95 (5/512) (11/1024) r0aabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabbba hg0aabaaaabbba vg0aabaaaabbba cents0aabaaaabbba
noncomputable def r0aabaaaabbbb : Panel := {r0aabaaaabbb with yl := r0aabaaaabbb.yl.mid r0aabaaaabbb.yr}
noncomputable def hg0aabaaaabbbb : List (List ℕ) := [[1,6,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[11,1,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0aabaaaabbbb : SqPack.T5.Geo22.Sa3bd7a8124ba85ac.fees.valid (5/512) (11/1024) r0aabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3bd7a8124ba85ac.valid
theorem cents0aabaaaabbbb : SqPack.T5.Geo22.Sa3bd7a8124ba85ac.fees.pass 35 95 (select hg0aabaaaabbbb hw) (select vg0aabaaaabbbb vw) = true := by decide +kernel
theorem g0aabaaaabbbb : At table 35 95 (5/512) (11/1024) r0aabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabbbb hg0aabaaaabbbb vg0aabaaaabbbb cents0aabaaaabbbb
theorem g0aabaaaabbb : At table 35 95 (5/512) (11/1024) r0aabaaaabbb := cutY (region := r0aabaaaabbb) g0aabaaaabbba g0aabaaaabbbb
theorem g0aabaaaabb : At table 35 95 (5/512) (11/1024) r0aabaaaabb := cutX (region := r0aabaaaabb) g0aabaaaabba g0aabaaaabbb
theorem g0aabaaaab : At table 35 95 (5/512) (11/1024) r0aabaaaab := cutY (region := r0aabaaaab) g0aabaaaaba g0aabaaaabb
theorem g0aabaaaa : At table 35 95 (5/512) (11/1024) r0aabaaaa := cutX (region := r0aabaaaa) g0aabaaaaa g0aabaaaab
noncomputable def r0aabaaab : Panel := {r0aabaaa with yl := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with xr := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def r0aabaaabaa : Panel := {r0aabaaaba with yr := r0aabaaaba.yl.mid r0aabaaaba.yr}
noncomputable def hg0aabaaabaa : List (List ℕ) := [[1,6,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[]]
theorem geom0aabaaabaa : SqPack.T5.Geo22.S96ee12b1b278f727.fees.valid (5/512) (11/1024) r0aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96ee12b1b278f727.valid
theorem cents0aabaaabaa : SqPack.T5.Geo22.S96ee12b1b278f727.fees.pass 35 95 (select hg0aabaaabaa hw) (select vg0aabaaabaa vw) = true := by decide +kernel
theorem g0aabaaabaa : At table 35 95 (5/512) (11/1024) r0aabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaa hg0aabaaabaa vg0aabaaabaa cents0aabaaabaa
noncomputable def r0aabaaabab : Panel := {r0aabaaaba with yl := r0aabaaaba.yl.mid r0aabaaaba.yr}
noncomputable def hg0aabaaabab : List (List ℕ) := [[1],[12,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabab : SqPack.T5.Geo22.S79e6e3dea8da97d4.fees.valid (5/512) (11/1024) r0aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79e6e3dea8da97d4.valid
theorem cents0aabaaabab : SqPack.T5.Geo22.S79e6e3dea8da97d4.fees.pass 35 95 (select hg0aabaaabab hw) (select vg0aabaaabab vw) = true := by decide +kernel
theorem g0aabaaabab : At table 35 95 (5/512) (11/1024) r0aabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabab hg0aabaaabab vg0aabaaabab cents0aabaaabab
theorem g0aabaaaba : At table 35 95 (5/512) (11/1024) r0aabaaaba := cutY (region := r0aabaaaba) g0aabaaabaa g0aabaaabab
noncomputable def r0aabaaabb : Panel := {r0aabaaab with xl := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def r0aabaaabba : Panel := {r0aabaaabb with yr := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def hg0aabaaabba : List (List ℕ) := [[1,6,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabba : SqPack.T5.Geo22.S2fe064acb9a6c75d.fees.valid (5/512) (11/1024) r0aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fe064acb9a6c75d.valid
theorem cents0aabaaabba : SqPack.T5.Geo22.S2fe064acb9a6c75d.fees.pass 35 95 (select hg0aabaaabba hw) (select vg0aabaaabba vw) = true := by decide +kernel
theorem g0aabaaabba : At table 35 95 (5/512) (11/1024) r0aabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabba hg0aabaaabba vg0aabaaabba cents0aabaaabba
noncomputable def r0aabaaabbb : Panel := {r0aabaaabb with yl := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def r0aabaaabbba : Panel := {r0aabaaabbb with xr := r0aabaaabbb.xl.mid r0aabaaabbb.xr}
noncomputable def r0aabaaabbbaa : Panel := {r0aabaaabbba with yr := r0aabaaabbba.yl.mid r0aabaaabbba.yr}
noncomputable def r0aabaaabbbaaa : Panel := {r0aabaaabbbaa with xr := r0aabaaabbbaa.xl.mid r0aabaaabbbaa.xr}
noncomputable def r0aabaaabbbaaaa : Panel := {r0aabaaabbbaaa with yr := r0aabaaabbbaaa.yl.mid r0aabaaabbbaaa.yr}
noncomputable def hg0aabaaabbbaaaa : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom0aabaaabbbaaaa : SqPack.T5.Geo22.S6a74e21d23b9ca79.fees.valid (5/512) (11/1024) r0aabaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a74e21d23b9ca79.valid
theorem cents0aabaaabbbaaaa : SqPack.T5.Geo22.S6a74e21d23b9ca79.fees.pass 35 95 (select hg0aabaaabbbaaaa hw) (select vg0aabaaabbbaaaa vw) = true := by decide +kernel
theorem g0aabaaabbbaaaa : At table 35 95 (5/512) (11/1024) r0aabaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbaaaa hg0aabaaabbbaaaa vg0aabaaabbbaaaa cents0aabaaabbbaaaa
noncomputable def r0aabaaabbbaaab : Panel := {r0aabaaabbbaaa with yl := r0aabaaabbbaaa.yl.mid r0aabaaabbbaaa.yr}
noncomputable def hg0aabaaabbbaaab : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom0aabaaabbbaaab : SqPack.T5.Geo22.Sd97f274fe0b0c81d.fees.valid (5/512) (11/1024) r0aabaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd97f274fe0b0c81d.valid
theorem cents0aabaaabbbaaab : SqPack.T5.Geo22.Sd97f274fe0b0c81d.fees.pass 35 95 (select hg0aabaaabbbaaab hw) (select vg0aabaaabbbaaab vw) = true := by decide +kernel
theorem g0aabaaabbbaaab : At table 35 95 (5/512) (11/1024) r0aabaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbaaab hg0aabaaabbbaaab vg0aabaaabbbaaab cents0aabaaabbbaaab
theorem g0aabaaabbbaaa : At table 35 95 (5/512) (11/1024) r0aabaaabbbaaa := cutY (region := r0aabaaabbbaaa) g0aabaaabbbaaaa g0aabaaabbbaaab
noncomputable def r0aabaaabbbaab : Panel := {r0aabaaabbbaa with xl := r0aabaaabbbaa.xl.mid r0aabaaabbbaa.xr}
noncomputable def r0aabaaabbbaaba : Panel := {r0aabaaabbbaab with yr := r0aabaaabbbaab.yl.mid r0aabaaabbbaab.yr}
noncomputable def hg0aabaaabbbaaba : List (List ℕ) := [[1,7],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,1],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom0aabaaabbbaaba : SqPack.T5.Geo22.S4e45cc46db27c5f7.fees.valid (5/512) (11/1024) r0aabaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e45cc46db27c5f7.valid
theorem cents0aabaaabbbaaba : SqPack.T5.Geo22.S4e45cc46db27c5f7.fees.pass 35 95 (select hg0aabaaabbbaaba hw) (select vg0aabaaabbbaaba vw) = true := by decide +kernel
theorem g0aabaaabbbaaba : At table 35 95 (5/512) (11/1024) r0aabaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbaaba hg0aabaaabbbaaba vg0aabaaabbbaaba cents0aabaaabbbaaba
noncomputable def r0aabaaabbbaabb : Panel := {r0aabaaabbbaab with yl := r0aabaaabbbaab.yl.mid r0aabaaabbbaab.yr}
noncomputable def hg0aabaaabbbaabb : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,1],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0aabaaabbbaabb : SqPack.T5.Geo22.S512b8d8d31f0de3a.fees.valid (5/512) (11/1024) r0aabaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S512b8d8d31f0de3a.valid
theorem cents0aabaaabbbaabb : SqPack.T5.Geo22.S512b8d8d31f0de3a.fees.pass 35 95 (select hg0aabaaabbbaabb hw) (select vg0aabaaabbbaabb vw) = true := by decide +kernel
theorem g0aabaaabbbaabb : At table 35 95 (5/512) (11/1024) r0aabaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbaabb hg0aabaaabbbaabb vg0aabaaabbbaabb cents0aabaaabbbaabb
theorem g0aabaaabbbaab : At table 35 95 (5/512) (11/1024) r0aabaaabbbaab := cutY (region := r0aabaaabbbaab) g0aabaaabbbaaba g0aabaaabbbaabb
theorem g0aabaaabbbaa : At table 35 95 (5/512) (11/1024) r0aabaaabbbaa := cutX (region := r0aabaaabbbaa) g0aabaaabbbaaa g0aabaaabbbaab
noncomputable def r0aabaaabbbab : Panel := {r0aabaaabbba with yl := r0aabaaabbba.yl.mid r0aabaaabbba.yr}
noncomputable def hg0aabaaabbbab : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0aabaaabbbab : SqPack.T5.Geo22.S768e23a1e60ba58b.fees.valid (5/512) (11/1024) r0aabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S768e23a1e60ba58b.valid
theorem cents0aabaaabbbab : SqPack.T5.Geo22.S768e23a1e60ba58b.fees.pass 35 95 (select hg0aabaaabbbab hw) (select vg0aabaaabbbab vw) = true := by decide +kernel
theorem g0aabaaabbbab : At table 35 95 (5/512) (11/1024) r0aabaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbab hg0aabaaabbbab vg0aabaaabbbab cents0aabaaabbbab
theorem g0aabaaabbba : At table 35 95 (5/512) (11/1024) r0aabaaabbba := cutY (region := r0aabaaabbba) g0aabaaabbbaa g0aabaaabbbab
noncomputable def r0aabaaabbbb : Panel := {r0aabaaabbb with xl := r0aabaaabbb.xl.mid r0aabaaabbb.xr}
noncomputable def r0aabaaabbbba : Panel := {r0aabaaabbbb with yr := r0aabaaabbbb.yl.mid r0aabaaabbbb.yr}
noncomputable def r0aabaaabbbbaa : Panel := {r0aabaaabbbba with xr := r0aabaaabbbba.xl.mid r0aabaaabbbba.xr}
noncomputable def r0aabaaabbbbaaa : Panel := {r0aabaaabbbbaa with yr := r0aabaaabbbbaa.yl.mid r0aabaaabbbbaa.yr}
noncomputable def hg0aabaaabbbbaaa : List (List ℕ) := [[1,7],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0aabaaabbbbaaa : SqPack.T5.Geo22.S705661daefc7984c.fees.valid (5/512) (11/1024) r0aabaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S705661daefc7984c.valid
theorem cents0aabaaabbbbaaa : SqPack.T5.Geo22.S705661daefc7984c.fees.pass 35 95 (select hg0aabaaabbbbaaa hw) (select vg0aabaaabbbbaaa vw) = true := by decide +kernel
theorem g0aabaaabbbbaaa : At table 35 95 (5/512) (11/1024) r0aabaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbbaaa hg0aabaaabbbbaaa vg0aabaaabbbbaaa cents0aabaaabbbbaaa
noncomputable def r0aabaaabbbbaab : Panel := {r0aabaaabbbbaa with yl := r0aabaaabbbbaa.yl.mid r0aabaaabbbbaa.yr}
noncomputable def hg0aabaaabbbbaab : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0aabaaabbbbaab : SqPack.T5.Geo22.Sb5f9c665c7dd6cb8.fees.valid (5/512) (11/1024) r0aabaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5f9c665c7dd6cb8.valid
theorem cents0aabaaabbbbaab : SqPack.T5.Geo22.Sb5f9c665c7dd6cb8.fees.pass 35 95 (select hg0aabaaabbbbaab hw) (select vg0aabaaabbbbaab vw) = true := by decide +kernel
theorem g0aabaaabbbbaab : At table 35 95 (5/512) (11/1024) r0aabaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbbaab hg0aabaaabbbbaab vg0aabaaabbbbaab cents0aabaaabbbbaab
theorem g0aabaaabbbbaa : At table 35 95 (5/512) (11/1024) r0aabaaabbbbaa := cutY (region := r0aabaaabbbbaa) g0aabaaabbbbaaa g0aabaaabbbbaab
noncomputable def r0aabaaabbbbab : Panel := {r0aabaaabbbba with xl := r0aabaaabbbba.xl.mid r0aabaaabbbba.xr}
noncomputable def r0aabaaabbbbaba : Panel := {r0aabaaabbbbab with yr := r0aabaaabbbbab.yl.mid r0aabaaabbbbab.yr}
noncomputable def hg0aabaaabbbbaba : List (List ℕ) := [[1,7],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0aabaaabbbbaba : SqPack.T5.Geo22.S26e13dcab75aeaef.fees.valid (5/512) (11/1024) r0aabaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26e13dcab75aeaef.valid
theorem cents0aabaaabbbbaba : SqPack.T5.Geo22.S26e13dcab75aeaef.fees.pass 35 95 (select hg0aabaaabbbbaba hw) (select vg0aabaaabbbbaba vw) = true := by decide +kernel
theorem g0aabaaabbbbaba : At table 35 95 (5/512) (11/1024) r0aabaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbbaba hg0aabaaabbbbaba vg0aabaaabbbbaba cents0aabaaabbbbaba
noncomputable def r0aabaaabbbbabb : Panel := {r0aabaaabbbbab with yl := r0aabaaabbbbab.yl.mid r0aabaaabbbbab.yr}
noncomputable def hg0aabaaabbbbabb : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0aabaaabbbbabb : SqPack.T5.Geo22.Saa70c41067abd744.fees.valid (5/512) (11/1024) r0aabaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa70c41067abd744.valid
theorem cents0aabaaabbbbabb : SqPack.T5.Geo22.Saa70c41067abd744.fees.pass 35 95 (select hg0aabaaabbbbabb hw) (select vg0aabaaabbbbabb vw) = true := by decide +kernel
theorem g0aabaaabbbbabb : At table 35 95 (5/512) (11/1024) r0aabaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbbabb hg0aabaaabbbbabb vg0aabaaabbbbabb cents0aabaaabbbbabb
theorem g0aabaaabbbbab : At table 35 95 (5/512) (11/1024) r0aabaaabbbbab := cutY (region := r0aabaaabbbbab) g0aabaaabbbbaba g0aabaaabbbbabb
theorem g0aabaaabbbba : At table 35 95 (5/512) (11/1024) r0aabaaabbbba := cutX (region := r0aabaaabbbba) g0aabaaabbbbaa g0aabaaabbbbab
noncomputable def r0aabaaabbbbb : Panel := {r0aabaaabbbb with yl := r0aabaaabbbb.yl.mid r0aabaaabbbb.yr}
noncomputable def hg0aabaaabbbbb : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0aabaaabbbbb : SqPack.T5.Geo22.Sa93aacfc804c1c1c.fees.valid (5/512) (11/1024) r0aabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa93aacfc804c1c1c.valid
theorem cents0aabaaabbbbb : SqPack.T5.Geo22.Sa93aacfc804c1c1c.fees.pass 35 95 (select hg0aabaaabbbbb hw) (select vg0aabaaabbbbb vw) = true := by decide +kernel
theorem g0aabaaabbbbb : At table 35 95 (5/512) (11/1024) r0aabaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbbb hg0aabaaabbbbb vg0aabaaabbbbb cents0aabaaabbbbb
theorem g0aabaaabbbb : At table 35 95 (5/512) (11/1024) r0aabaaabbbb := cutY (region := r0aabaaabbbb) g0aabaaabbbba g0aabaaabbbbb
theorem g0aabaaabbb : At table 35 95 (5/512) (11/1024) r0aabaaabbb := cutX (region := r0aabaaabbb) g0aabaaabbba g0aabaaabbbb
theorem g0aabaaabb : At table 35 95 (5/512) (11/1024) r0aabaaabb := cutY (region := r0aabaaabb) g0aabaaabba g0aabaaabbb
theorem g0aabaaab : At table 35 95 (5/512) (11/1024) r0aabaaab := cutX (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 35 95 (5/512) (11/1024) r0aabaaa := cutY (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with xl := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaba : Panel := {r0aabaab with yr := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabaa : Panel := {r0aabaaba with xr := r0aabaaba.xl.mid r0aabaaba.xr}
noncomputable def r0aabaabaaa : Panel := {r0aabaabaa with yr := r0aabaabaa.yl.mid r0aabaabaa.yr}
noncomputable def hg0aabaabaaa : List (List ℕ) := [[1,6,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[11,1,2,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0aabaabaaa : SqPack.T5.Geo22.Sdb6eba771c5942aa.fees.valid (5/512) (11/1024) r0aabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb6eba771c5942aa.valid
theorem cents0aabaabaaa : SqPack.T5.Geo22.Sdb6eba771c5942aa.fees.pass 35 95 (select hg0aabaabaaa hw) (select vg0aabaabaaa vw) = true := by decide +kernel
theorem g0aabaabaaa : At table 35 95 (5/512) (11/1024) r0aabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaaa hg0aabaabaaa vg0aabaabaaa cents0aabaabaaa
noncomputable def r0aabaabaab : Panel := {r0aabaabaa with yl := r0aabaabaa.yl.mid r0aabaabaa.yr}
noncomputable def r0aabaabaaba : Panel := {r0aabaabaab with xr := r0aabaabaab.xl.mid r0aabaabaab.xr}
noncomputable def r0aabaabaabaa : Panel := {r0aabaabaaba with yr := r0aabaabaaba.yl.mid r0aabaabaaba.yr}
noncomputable def hg0aabaabaabaa : List (List ℕ) := [[1,6,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[16,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[10,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0aabaabaabaa : SqPack.T5.Geo22.S18e80b270abda599.fees.valid (5/512) (11/1024) r0aabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18e80b270abda599.valid
theorem cents0aabaabaabaa : SqPack.T5.Geo22.S18e80b270abda599.fees.pass 35 95 (select hg0aabaabaabaa hw) (select vg0aabaabaabaa vw) = true := by decide +kernel
theorem g0aabaabaabaa : At table 35 95 (5/512) (11/1024) r0aabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabaa hg0aabaabaabaa vg0aabaabaabaa cents0aabaabaabaa
noncomputable def r0aabaabaabab : Panel := {r0aabaabaaba with yl := r0aabaabaaba.yl.mid r0aabaabaaba.yr}
noncomputable def hg0aabaabaabab : List (List ℕ) := [[1,6,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[11,1,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0aabaabaabab : SqPack.T5.Geo22.Saf0cf47cebc5a63c.fees.valid (5/512) (11/1024) r0aabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf0cf47cebc5a63c.valid
theorem cents0aabaabaabab : SqPack.T5.Geo22.Saf0cf47cebc5a63c.fees.pass 35 95 (select hg0aabaabaabab hw) (select vg0aabaabaabab vw) = true := by decide +kernel
theorem g0aabaabaabab : At table 35 95 (5/512) (11/1024) r0aabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabab hg0aabaabaabab vg0aabaabaabab cents0aabaabaabab
theorem g0aabaabaaba : At table 35 95 (5/512) (11/1024) r0aabaabaaba := cutY (region := r0aabaabaaba) g0aabaabaabaa g0aabaabaabab
noncomputable def r0aabaabaabb : Panel := {r0aabaabaab with xl := r0aabaabaab.xl.mid r0aabaabaab.xr}
noncomputable def r0aabaabaabba : Panel := {r0aabaabaabb with yr := r0aabaabaabb.yl.mid r0aabaabaabb.yr}
noncomputable def hg0aabaabaabba : List (List ℕ) := [[1,6,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[16,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[10,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0aabaabaabba : SqPack.T5.Geo22.S057c071345cb6382.fees.valid (5/512) (11/1024) r0aabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S057c071345cb6382.valid
theorem cents0aabaabaabba : SqPack.T5.Geo22.S057c071345cb6382.fees.pass 35 95 (select hg0aabaabaabba hw) (select vg0aabaabaabba vw) = true := by decide +kernel
theorem g0aabaabaabba : At table 35 95 (5/512) (11/1024) r0aabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabba hg0aabaabaabba vg0aabaabaabba cents0aabaabaabba
noncomputable def r0aabaabaabbb : Panel := {r0aabaabaabb with yl := r0aabaabaabb.yl.mid r0aabaabaabb.yr}
noncomputable def hg0aabaabaabbb : List (List ℕ) := [[1,6,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0aabaabaabbb : SqPack.T5.Geo22.Se83d8ed1323e3bb6.fees.valid (5/512) (11/1024) r0aabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se83d8ed1323e3bb6.valid
theorem cents0aabaabaabbb : SqPack.T5.Geo22.Se83d8ed1323e3bb6.fees.pass 35 95 (select hg0aabaabaabbb hw) (select vg0aabaabaabbb vw) = true := by decide +kernel
theorem g0aabaabaabbb : At table 35 95 (5/512) (11/1024) r0aabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabbb hg0aabaabaabbb vg0aabaabaabbb cents0aabaabaabbb
theorem g0aabaabaabb : At table 35 95 (5/512) (11/1024) r0aabaabaabb := cutY (region := r0aabaabaabb) g0aabaabaabba g0aabaabaabbb
theorem g0aabaabaab : At table 35 95 (5/512) (11/1024) r0aabaabaab := cutX (region := r0aabaabaab) g0aabaabaaba g0aabaabaabb
theorem g0aabaabaa : At table 35 95 (5/512) (11/1024) r0aabaabaa := cutY (region := r0aabaabaa) g0aabaabaaa g0aabaabaab
noncomputable def r0aabaabab : Panel := {r0aabaaba with xl := r0aabaaba.xl.mid r0aabaaba.xr}
noncomputable def r0aabaababa : Panel := {r0aabaabab with yr := r0aabaabab.yl.mid r0aabaabab.yr}
noncomputable def hg0aabaababa : List (List ℕ) := [[1,6,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,1,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0aabaababa : SqPack.T5.Geo22.Sac33cd334ce190a7.fees.valid (5/512) (11/1024) r0aabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac33cd334ce190a7.valid
theorem cents0aabaababa : SqPack.T5.Geo22.Sac33cd334ce190a7.fees.pass 35 95 (select hg0aabaababa hw) (select vg0aabaababa vw) = true := by decide +kernel
theorem g0aabaababa : At table 35 95 (5/512) (11/1024) r0aabaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababa hg0aabaababa vg0aabaababa cents0aabaababa
noncomputable def r0aabaababb : Panel := {r0aabaabab with yl := r0aabaabab.yl.mid r0aabaabab.yr}
noncomputable def r0aabaababba : Panel := {r0aabaababb with xr := r0aabaababb.xl.mid r0aabaababb.xr}
noncomputable def r0aabaababbaa : Panel := {r0aabaababba with yr := r0aabaababba.yl.mid r0aabaababba.yr}
noncomputable def hg0aabaababbaa : List (List ℕ) := [[1,6,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[8,1,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0aabaababbaa : SqPack.T5.Geo22.Se88326ed98955c75.fees.valid (5/512) (11/1024) r0aabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se88326ed98955c75.valid
theorem cents0aabaababbaa : SqPack.T5.Geo22.Se88326ed98955c75.fees.pass 35 95 (select hg0aabaababbaa hw) (select vg0aabaababbaa vw) = true := by decide +kernel
theorem g0aabaababbaa : At table 35 95 (5/512) (11/1024) r0aabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbaa hg0aabaababbaa vg0aabaababbaa cents0aabaababbaa
noncomputable def r0aabaababbab : Panel := {r0aabaababba with yl := r0aabaababba.yl.mid r0aabaababba.yr}
noncomputable def hg0aabaababbab : List (List ℕ) := [[1,6,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbab : SqPack.T5.Geo22.Sc7f2b0894cfb3b01.fees.valid (5/512) (11/1024) r0aabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7f2b0894cfb3b01.valid
theorem cents0aabaababbab : SqPack.T5.Geo22.Sc7f2b0894cfb3b01.fees.pass 35 95 (select hg0aabaababbab hw) (select vg0aabaababbab vw) = true := by decide +kernel
theorem g0aabaababbab : At table 35 95 (5/512) (11/1024) r0aabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbab hg0aabaababbab vg0aabaababbab cents0aabaababbab
theorem g0aabaababba : At table 35 95 (5/512) (11/1024) r0aabaababba := cutY (region := r0aabaababba) g0aabaababbaa g0aabaababbab
noncomputable def r0aabaababbb : Panel := {r0aabaababb with xl := r0aabaababb.xl.mid r0aabaababb.xr}
noncomputable def r0aabaababbba : Panel := {r0aabaababbb with yr := r0aabaababbb.yl.mid r0aabaababbb.yr}
noncomputable def hg0aabaababbba : List (List ℕ) := [[1,6,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbba : List (List ℕ) := [[2,0,0,0,0,0,2],[8,1,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0aabaababbba : SqPack.T5.Geo22.S6af0287553c3f798.fees.valid (5/512) (11/1024) r0aabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6af0287553c3f798.valid
theorem cents0aabaababbba : SqPack.T5.Geo22.S6af0287553c3f798.fees.pass 35 95 (select hg0aabaababbba hw) (select vg0aabaababbba vw) = true := by decide +kernel
theorem g0aabaababbba : At table 35 95 (5/512) (11/1024) r0aabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbba hg0aabaababbba vg0aabaababbba cents0aabaababbba
noncomputable def r0aabaababbbb : Panel := {r0aabaababbb with yl := r0aabaababbb.yl.mid r0aabaababbb.yr}
noncomputable def hg0aabaababbbb : List (List ℕ) := [[1,6,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbbb : SqPack.T5.Geo22.Sd7f923c8e5905629.fees.valid (5/512) (11/1024) r0aabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7f923c8e5905629.valid
theorem cents0aabaababbbb : SqPack.T5.Geo22.Sd7f923c8e5905629.fees.pass 35 95 (select hg0aabaababbbb hw) (select vg0aabaababbbb vw) = true := by decide +kernel
theorem g0aabaababbbb : At table 35 95 (5/512) (11/1024) r0aabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbbb hg0aabaababbbb vg0aabaababbbb cents0aabaababbbb
theorem g0aabaababbb : At table 35 95 (5/512) (11/1024) r0aabaababbb := cutY (region := r0aabaababbb) g0aabaababbba g0aabaababbbb
theorem g0aabaababb : At table 35 95 (5/512) (11/1024) r0aabaababb := cutX (region := r0aabaababb) g0aabaababba g0aabaababbb
theorem g0aabaabab : At table 35 95 (5/512) (11/1024) r0aabaabab := cutY (region := r0aabaabab) g0aabaababa g0aabaababb
theorem g0aabaaba : At table 35 95 (5/512) (11/1024) r0aabaaba := cutX (region := r0aabaaba) g0aabaabaa g0aabaabab
noncomputable def r0aabaabb : Panel := {r0aabaab with yl := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with xr := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def r0aabaabbaa : Panel := {r0aabaabba with yr := r0aabaabba.yl.mid r0aabaabba.yr}
noncomputable def hg0aabaabbaa : List (List ℕ) := [[1,6,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbaa : SqPack.T5.Geo22.Sce2fbfc6b0332c71.fees.valid (5/512) (11/1024) r0aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce2fbfc6b0332c71.valid
theorem cents0aabaabbaa : SqPack.T5.Geo22.Sce2fbfc6b0332c71.fees.pass 35 95 (select hg0aabaabbaa hw) (select vg0aabaabbaa vw) = true := by decide +kernel
theorem g0aabaabbaa : At table 35 95 (5/512) (11/1024) r0aabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaa hg0aabaabbaa vg0aabaabbaa cents0aabaabbaa
noncomputable def r0aabaabbab : Panel := {r0aabaabba with yl := r0aabaabba.yl.mid r0aabaabba.yr}
noncomputable def r0aabaabbaba : Panel := {r0aabaabbab with xr := r0aabaabbab.xl.mid r0aabaabbab.xr}
noncomputable def r0aabaabbabaa : Panel := {r0aabaabbaba with yr := r0aabaabbaba.yl.mid r0aabaabbaba.yr}
noncomputable def r0aabaabbabaaa : Panel := {r0aabaabbabaa with xr := r0aabaabbabaa.xl.mid r0aabaabbabaa.xr}
noncomputable def r0aabaabbabaaaa : Panel := {r0aabaabbabaaa with yr := r0aabaabbabaaa.yl.mid r0aabaabbabaaa.yr}
noncomputable def hg0aabaabbabaaaa : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0aabaabbabaaaa : SqPack.T5.Geo22.S9c6db43411678a29.fees.valid (5/512) (11/1024) r0aabaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c6db43411678a29.valid
theorem cents0aabaabbabaaaa : SqPack.T5.Geo22.S9c6db43411678a29.fees.pass 35 95 (select hg0aabaabbabaaaa hw) (select vg0aabaabbabaaaa vw) = true := by decide +kernel
theorem g0aabaabbabaaaa : At table 35 95 (5/512) (11/1024) r0aabaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabaaaa hg0aabaabbabaaaa vg0aabaabbabaaaa cents0aabaabbabaaaa
noncomputable def r0aabaabbabaaab : Panel := {r0aabaabbabaaa with yl := r0aabaabbabaaa.yl.mid r0aabaabbabaaa.yr}
noncomputable def hg0aabaabbabaaab : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0aabaabbabaaab : SqPack.T5.Geo22.S8650cf451b18d77b.fees.valid (5/512) (11/1024) r0aabaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8650cf451b18d77b.valid
theorem cents0aabaabbabaaab : SqPack.T5.Geo22.S8650cf451b18d77b.fees.pass 35 95 (select hg0aabaabbabaaab hw) (select vg0aabaabbabaaab vw) = true := by decide +kernel
theorem g0aabaabbabaaab : At table 35 95 (5/512) (11/1024) r0aabaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabaaab hg0aabaabbabaaab vg0aabaabbabaaab cents0aabaabbabaaab
theorem g0aabaabbabaaa : At table 35 95 (5/512) (11/1024) r0aabaabbabaaa := cutY (region := r0aabaabbabaaa) g0aabaabbabaaaa g0aabaabbabaaab
noncomputable def r0aabaabbabaab : Panel := {r0aabaabbabaa with xl := r0aabaabbabaa.xl.mid r0aabaabbabaa.xr}
noncomputable def r0aabaabbabaaba : Panel := {r0aabaabbabaab with yr := r0aabaabbabaab.yl.mid r0aabaabbabaab.yr}
noncomputable def hg0aabaabbabaaba : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[11,1,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0aabaabbabaaba : SqPack.T5.Geo22.S760f24e2e9827736.fees.valid (5/512) (11/1024) r0aabaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S760f24e2e9827736.valid
theorem cents0aabaabbabaaba : SqPack.T5.Geo22.S760f24e2e9827736.fees.pass 35 95 (select hg0aabaabbabaaba hw) (select vg0aabaabbabaaba vw) = true := by decide +kernel
theorem g0aabaabbabaaba : At table 35 95 (5/512) (11/1024) r0aabaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabaaba hg0aabaabbabaaba vg0aabaabbabaaba cents0aabaabbabaaba
noncomputable def r0aabaabbabaabb : Panel := {r0aabaabbabaab with yl := r0aabaabbabaab.yl.mid r0aabaabbabaab.yr}
noncomputable def hg0aabaabbabaabb : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0aabaabbabaabb : SqPack.T5.Geo22.Sb651a66bb147d78c.fees.valid (5/512) (11/1024) r0aabaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb651a66bb147d78c.valid
theorem cents0aabaabbabaabb : SqPack.T5.Geo22.Sb651a66bb147d78c.fees.pass 35 95 (select hg0aabaabbabaabb hw) (select vg0aabaabbabaabb vw) = true := by decide +kernel
theorem g0aabaabbabaabb : At table 35 95 (5/512) (11/1024) r0aabaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabaabb hg0aabaabbabaabb vg0aabaabbabaabb cents0aabaabbabaabb
theorem g0aabaabbabaab : At table 35 95 (5/512) (11/1024) r0aabaabbabaab := cutY (region := r0aabaabbabaab) g0aabaabbabaaba g0aabaabbabaabb
theorem g0aabaabbabaa : At table 35 95 (5/512) (11/1024) r0aabaabbabaa := cutX (region := r0aabaabbabaa) g0aabaabbabaaa g0aabaabbabaab
noncomputable def r0aabaabbabab : Panel := {r0aabaabbaba with yl := r0aabaabbaba.yl.mid r0aabaabbaba.yr}
noncomputable def hg0aabaabbabab : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0aabaabbabab : SqPack.T5.Geo22.Sd965959453a8f7f3.fees.valid (5/512) (11/1024) r0aabaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd965959453a8f7f3.valid
theorem cents0aabaabbabab : SqPack.T5.Geo22.Sd965959453a8f7f3.fees.pass 35 95 (select hg0aabaabbabab hw) (select vg0aabaabbabab vw) = true := by decide +kernel
theorem g0aabaabbabab : At table 35 95 (5/512) (11/1024) r0aabaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabab hg0aabaabbabab vg0aabaabbabab cents0aabaabbabab
theorem g0aabaabbaba : At table 35 95 (5/512) (11/1024) r0aabaabbaba := cutY (region := r0aabaabbaba) g0aabaabbabaa g0aabaabbabab
noncomputable def r0aabaabbabb : Panel := {r0aabaabbab with xl := r0aabaabbab.xl.mid r0aabaabbab.xr}
noncomputable def r0aabaabbabba : Panel := {r0aabaabbabb with yr := r0aabaabbabb.yl.mid r0aabaabbabb.yr}
noncomputable def r0aabaabbabbaa : Panel := {r0aabaabbabba with xr := r0aabaabbabba.xl.mid r0aabaabbabba.xr}
noncomputable def r0aabaabbabbaaa : Panel := {r0aabaabbabbaa with yr := r0aabaabbabbaa.yl.mid r0aabaabbabbaa.yr}
noncomputable def hg0aabaabbabbaaa : List (List ℕ) := [[1,7],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0aabaabbabbaaa : SqPack.T5.Geo22.Sa8c9c684050a80ac.fees.valid (5/512) (11/1024) r0aabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8c9c684050a80ac.valid
theorem cents0aabaabbabbaaa : SqPack.T5.Geo22.Sa8c9c684050a80ac.fees.pass 35 95 (select hg0aabaabbabbaaa hw) (select vg0aabaabbabbaaa vw) = true := by decide +kernel
theorem g0aabaabbabbaaa : At table 35 95 (5/512) (11/1024) r0aabaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabbaaa hg0aabaabbabbaaa vg0aabaabbabbaaa cents0aabaabbabbaaa
noncomputable def r0aabaabbabbaab : Panel := {r0aabaabbabbaa with yl := r0aabaabbabbaa.yl.mid r0aabaabbabbaa.yr}
noncomputable def hg0aabaabbabbaab : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0aabaabbabbaab : SqPack.T5.Geo22.Sce462abcd7f42d57.fees.valid (5/512) (11/1024) r0aabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce462abcd7f42d57.valid
theorem cents0aabaabbabbaab : SqPack.T5.Geo22.Sce462abcd7f42d57.fees.pass 35 95 (select hg0aabaabbabbaab hw) (select vg0aabaabbabbaab vw) = true := by decide +kernel
theorem g0aabaabbabbaab : At table 35 95 (5/512) (11/1024) r0aabaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabbaab hg0aabaabbabbaab vg0aabaabbabbaab cents0aabaabbabbaab
theorem g0aabaabbabbaa : At table 35 95 (5/512) (11/1024) r0aabaabbabbaa := cutY (region := r0aabaabbabbaa) g0aabaabbabbaaa g0aabaabbabbaab
noncomputable def r0aabaabbabbab : Panel := {r0aabaabbabba with xl := r0aabaabbabba.xl.mid r0aabaabbabba.xr}
noncomputable def r0aabaabbabbaba : Panel := {r0aabaabbabbab with yr := r0aabaabbabbab.yl.mid r0aabaabbabbab.yr}
noncomputable def hg0aabaabbabbaba : List (List ℕ) := [[1,7],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0aabaabbabbaba : SqPack.T5.Geo22.S1b755d98e9cdb794.fees.valid (5/512) (11/1024) r0aabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b755d98e9cdb794.valid
theorem cents0aabaabbabbaba : SqPack.T5.Geo22.S1b755d98e9cdb794.fees.pass 35 95 (select hg0aabaabbabbaba hw) (select vg0aabaabbabbaba vw) = true := by decide +kernel
theorem g0aabaabbabbaba : At table 35 95 (5/512) (11/1024) r0aabaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabbaba hg0aabaabbabbaba vg0aabaabbabbaba cents0aabaabbabbaba
noncomputable def r0aabaabbabbabb : Panel := {r0aabaabbabbab with yl := r0aabaabbabbab.yl.mid r0aabaabbabbab.yr}
noncomputable def hg0aabaabbabbabb : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0aabaabbabbabb : SqPack.T5.Geo22.Sfb0d7dfdd9a35f68.fees.valid (5/512) (11/1024) r0aabaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb0d7dfdd9a35f68.valid
theorem cents0aabaabbabbabb : SqPack.T5.Geo22.Sfb0d7dfdd9a35f68.fees.pass 35 95 (select hg0aabaabbabbabb hw) (select vg0aabaabbabbabb vw) = true := by decide +kernel
theorem g0aabaabbabbabb : At table 35 95 (5/512) (11/1024) r0aabaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabbabb hg0aabaabbabbabb vg0aabaabbabbabb cents0aabaabbabbabb
theorem g0aabaabbabbab : At table 35 95 (5/512) (11/1024) r0aabaabbabbab := cutY (region := r0aabaabbabbab) g0aabaabbabbaba g0aabaabbabbabb
theorem g0aabaabbabba : At table 35 95 (5/512) (11/1024) r0aabaabbabba := cutX (region := r0aabaabbabba) g0aabaabbabbaa g0aabaabbabbab
noncomputable def r0aabaabbabbb : Panel := {r0aabaabbabb with yl := r0aabaabbabb.yl.mid r0aabaabbabb.yr}
noncomputable def hg0aabaabbabbb : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabbb : SqPack.T5.Geo22.Sf5a10a18116b746c.fees.valid (5/512) (11/1024) r0aabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5a10a18116b746c.valid
theorem cents0aabaabbabbb : SqPack.T5.Geo22.Sf5a10a18116b746c.fees.pass 35 95 (select hg0aabaabbabbb hw) (select vg0aabaabbabbb vw) = true := by decide +kernel
theorem g0aabaabbabbb : At table 35 95 (5/512) (11/1024) r0aabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabbb hg0aabaabbabbb vg0aabaabbabbb cents0aabaabbabbb
theorem g0aabaabbabb : At table 35 95 (5/512) (11/1024) r0aabaabbabb := cutY (region := r0aabaabbabb) g0aabaabbabba g0aabaabbabbb
theorem g0aabaabbab : At table 35 95 (5/512) (11/1024) r0aabaabbab := cutX (region := r0aabaabbab) g0aabaabbaba g0aabaabbabb
theorem g0aabaabba : At table 35 95 (5/512) (11/1024) r0aabaabba := cutY (region := r0aabaabba) g0aabaabbaa g0aabaabbab
noncomputable def r0aabaabbb : Panel := {r0aabaabb with xl := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def r0aabaabbba : Panel := {r0aabaabbb with yr := r0aabaabbb.yl.mid r0aabaabbb.yr}
noncomputable def r0aabaabbbaa : Panel := {r0aabaabbba with xr := r0aabaabbba.xl.mid r0aabaabbba.xr}
noncomputable def r0aabaabbbaaa : Panel := {r0aabaabbbaa with yr := r0aabaabbbaa.yl.mid r0aabaabbbaa.yr}
noncomputable def hg0aabaabbbaaa : List (List ℕ) := [[1,6,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0aabaabbbaaa : SqPack.T5.Geo22.Sd26b7d0270e38090.fees.valid (5/512) (11/1024) r0aabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd26b7d0270e38090.valid
theorem cents0aabaabbbaaa : SqPack.T5.Geo22.Sd26b7d0270e38090.fees.pass 35 95 (select hg0aabaabbbaaa hw) (select vg0aabaabbbaaa vw) = true := by decide +kernel
theorem g0aabaabbbaaa : At table 35 95 (5/512) (11/1024) r0aabaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbaaa hg0aabaabbbaaa vg0aabaabbbaaa cents0aabaabbbaaa
noncomputable def r0aabaabbbaab : Panel := {r0aabaabbbaa with yl := r0aabaabbbaa.yl.mid r0aabaabbbaa.yr}
noncomputable def hg0aabaabbbaab : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0aabaabbbaab : SqPack.T5.Geo22.S87198a8e2d9d6a49.fees.valid (5/512) (11/1024) r0aabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87198a8e2d9d6a49.valid
theorem cents0aabaabbbaab : SqPack.T5.Geo22.S87198a8e2d9d6a49.fees.pass 35 95 (select hg0aabaabbbaab hw) (select vg0aabaabbbaab vw) = true := by decide +kernel
theorem g0aabaabbbaab : At table 35 95 (5/512) (11/1024) r0aabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbaab hg0aabaabbbaab vg0aabaabbbaab cents0aabaabbbaab
theorem g0aabaabbbaa : At table 35 95 (5/512) (11/1024) r0aabaabbbaa := cutY (region := r0aabaabbbaa) g0aabaabbbaaa g0aabaabbbaab
noncomputable def r0aabaabbbab : Panel := {r0aabaabbba with xl := r0aabaabbba.xl.mid r0aabaabbba.xr}
noncomputable def r0aabaabbbaba : Panel := {r0aabaabbbab with yr := r0aabaabbbab.yl.mid r0aabaabbbab.yr}
noncomputable def hg0aabaabbbaba : List (List ℕ) := [[1,6,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,2],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0aabaabbbaba : SqPack.T5.Geo22.S96c40561779e6fd0.fees.valid (5/512) (11/1024) r0aabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96c40561779e6fd0.valid
theorem cents0aabaabbbaba : SqPack.T5.Geo22.S96c40561779e6fd0.fees.pass 35 95 (select hg0aabaabbbaba hw) (select vg0aabaabbbaba vw) = true := by decide +kernel
theorem g0aabaabbbaba : At table 35 95 (5/512) (11/1024) r0aabaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbaba hg0aabaabbbaba vg0aabaabbbaba cents0aabaabbbaba
noncomputable def r0aabaabbbabb : Panel := {r0aabaabbbab with yl := r0aabaabbbab.yl.mid r0aabaabbbab.yr}
noncomputable def hg0aabaabbbabb : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0aabaabbbabb : SqPack.T5.Geo22.Sfb2a2b0d18a7f08d.fees.valid (5/512) (11/1024) r0aabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb2a2b0d18a7f08d.valid
theorem cents0aabaabbbabb : SqPack.T5.Geo22.Sfb2a2b0d18a7f08d.fees.pass 35 95 (select hg0aabaabbbabb hw) (select vg0aabaabbbabb vw) = true := by decide +kernel
theorem g0aabaabbbabb : At table 35 95 (5/512) (11/1024) r0aabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbabb hg0aabaabbbabb vg0aabaabbbabb cents0aabaabbbabb
theorem g0aabaabbbab : At table 35 95 (5/512) (11/1024) r0aabaabbbab := cutY (region := r0aabaabbbab) g0aabaabbbaba g0aabaabbbabb
theorem g0aabaabbba : At table 35 95 (5/512) (11/1024) r0aabaabbba := cutX (region := r0aabaabbba) g0aabaabbbaa g0aabaabbbab
noncomputable def r0aabaabbbb : Panel := {r0aabaabbb with yl := r0aabaabbb.yl.mid r0aabaabbb.yr}
noncomputable def r0aabaabbbba : Panel := {r0aabaabbbb with xr := r0aabaabbbb.xl.mid r0aabaabbbb.xr}
noncomputable def r0aabaabbbbaa : Panel := {r0aabaabbbba with yr := r0aabaabbbba.yl.mid r0aabaabbbba.yr}
noncomputable def r0aabaabbbbaaa : Panel := {r0aabaabbbbaa with xr := r0aabaabbbbaa.xl.mid r0aabaabbbbaa.xr}
noncomputable def r0aabaabbbbaaaa : Panel := {r0aabaabbbbaaa with yr := r0aabaabbbbaaa.yl.mid r0aabaabbbbaaa.yr}
noncomputable def hg0aabaabbbbaaaa : List (List ℕ) := [[1,7],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0aabaabbbbaaaa : SqPack.T5.Geo22.S35f08edb3febd123.fees.valid (5/512) (11/1024) r0aabaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35f08edb3febd123.valid
theorem cents0aabaabbbbaaaa : SqPack.T5.Geo22.S35f08edb3febd123.fees.pass 35 95 (select hg0aabaabbbbaaaa hw) (select vg0aabaabbbbaaaa vw) = true := by decide +kernel
theorem g0aabaabbbbaaaa : At table 35 95 (5/512) (11/1024) r0aabaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaaa hg0aabaabbbbaaaa vg0aabaabbbbaaaa cents0aabaabbbbaaaa
noncomputable def r0aabaabbbbaaab : Panel := {r0aabaabbbbaaa with yl := r0aabaabbbbaaa.yl.mid r0aabaabbbbaaa.yr}
noncomputable def hg0aabaabbbbaaab : List (List ℕ) := [[1],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaab : SqPack.T5.Geo22.S5d8caf3fd40f6a90.fees.valid (5/512) (11/1024) r0aabaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d8caf3fd40f6a90.valid
theorem cents0aabaabbbbaaab : SqPack.T5.Geo22.S5d8caf3fd40f6a90.fees.pass 35 95 (select hg0aabaabbbbaaab hw) (select vg0aabaabbbbaaab vw) = true := by decide +kernel
theorem g0aabaabbbbaaab : At table 35 95 (5/512) (11/1024) r0aabaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaab hg0aabaabbbbaaab vg0aabaabbbbaaab cents0aabaabbbbaaab
theorem g0aabaabbbbaaa : At table 35 95 (5/512) (11/1024) r0aabaabbbbaaa := cutY (region := r0aabaabbbbaaa) g0aabaabbbbaaaa g0aabaabbbbaaab
noncomputable def r0aabaabbbbaab : Panel := {r0aabaabbbbaa with xl := r0aabaabbbbaa.xl.mid r0aabaabbbbaa.xr}
noncomputable def r0aabaabbbbaaba : Panel := {r0aabaabbbbaab with yr := r0aabaabbbbaab.yl.mid r0aabaabbbbaab.yr}
noncomputable def hg0aabaabbbbaaba : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0aabaabbbbaaba : SqPack.T5.Geo22.Sd76c6748e05ac5ee.fees.valid (5/512) (11/1024) r0aabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd76c6748e05ac5ee.valid
theorem cents0aabaabbbbaaba : SqPack.T5.Geo22.Sd76c6748e05ac5ee.fees.pass 35 95 (select hg0aabaabbbbaaba hw) (select vg0aabaabbbbaaba vw) = true := by decide +kernel
theorem g0aabaabbbbaaba : At table 35 95 (5/512) (11/1024) r0aabaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaba hg0aabaabbbbaaba vg0aabaabbbbaaba cents0aabaabbbbaaba
noncomputable def r0aabaabbbbaabb : Panel := {r0aabaabbbbaab with yl := r0aabaabbbbaab.yl.mid r0aabaabbbbaab.yr}
noncomputable def hg0aabaabbbbaabb : List (List ℕ) := [[1],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaabb : SqPack.T5.Geo22.S62803784998ea2a3.fees.valid (5/512) (11/1024) r0aabaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62803784998ea2a3.valid
theorem cents0aabaabbbbaabb : SqPack.T5.Geo22.S62803784998ea2a3.fees.pass 35 95 (select hg0aabaabbbbaabb hw) (select vg0aabaabbbbaabb vw) = true := by decide +kernel
theorem g0aabaabbbbaabb : At table 35 95 (5/512) (11/1024) r0aabaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaabb hg0aabaabbbbaabb vg0aabaabbbbaabb cents0aabaabbbbaabb
theorem g0aabaabbbbaab : At table 35 95 (5/512) (11/1024) r0aabaabbbbaab := cutY (region := r0aabaabbbbaab) g0aabaabbbbaaba g0aabaabbbbaabb
theorem g0aabaabbbbaa : At table 35 95 (5/512) (11/1024) r0aabaabbbbaa := cutX (region := r0aabaabbbbaa) g0aabaabbbbaaa g0aabaabbbbaab
noncomputable def r0aabaabbbbab : Panel := {r0aabaabbbba with yl := r0aabaabbbba.yl.mid r0aabaabbbba.yr}
noncomputable def hg0aabaabbbbab : List (List ℕ) := [[1],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbab : SqPack.T5.Geo22.Sf026c841110bafd5.fees.valid (5/512) (11/1024) r0aabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf026c841110bafd5.valid
theorem cents0aabaabbbbab : SqPack.T5.Geo22.Sf026c841110bafd5.fees.pass 35 95 (select hg0aabaabbbbab hw) (select vg0aabaabbbbab vw) = true := by decide +kernel
theorem g0aabaabbbbab : At table 35 95 (5/512) (11/1024) r0aabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbab hg0aabaabbbbab vg0aabaabbbbab cents0aabaabbbbab
theorem g0aabaabbbba : At table 35 95 (5/512) (11/1024) r0aabaabbbba := cutY (region := r0aabaabbbba) g0aabaabbbbaa g0aabaabbbbab
noncomputable def r0aabaabbbbb : Panel := {r0aabaabbbb with xl := r0aabaabbbb.xl.mid r0aabaabbbb.xr}
noncomputable def r0aabaabbbbba : Panel := {r0aabaabbbbb with yr := r0aabaabbbbb.yl.mid r0aabaabbbbb.yr}
noncomputable def r0aabaabbbbbaa : Panel := {r0aabaabbbbba with xr := r0aabaabbbbba.xl.mid r0aabaabbbbba.xr}
noncomputable def r0aabaabbbbbaaa : Panel := {r0aabaabbbbbaa with yr := r0aabaabbbbbaa.yl.mid r0aabaabbbbbaa.yr}
noncomputable def hg0aabaabbbbbaaa : List (List ℕ) := [[1,7],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaaa : SqPack.T5.Geo22.S16a5e530eef15851.fees.valid (5/512) (11/1024) r0aabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16a5e530eef15851.valid
theorem cents0aabaabbbbbaaa : SqPack.T5.Geo22.S16a5e530eef15851.fees.pass 35 95 (select hg0aabaabbbbbaaa hw) (select vg0aabaabbbbbaaa vw) = true := by decide +kernel
theorem g0aabaabbbbbaaa : At table 35 95 (5/512) (11/1024) r0aabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaaa hg0aabaabbbbbaaa vg0aabaabbbbbaaa cents0aabaabbbbbaaa
noncomputable def r0aabaabbbbbaab : Panel := {r0aabaabbbbbaa with yl := r0aabaabbbbbaa.yl.mid r0aabaabbbbbaa.yr}
noncomputable def hg0aabaabbbbbaab : List (List ℕ) := [[1],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaab : SqPack.T5.Geo22.S0e777ca257a613ca.fees.valid (5/512) (11/1024) r0aabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e777ca257a613ca.valid
theorem cents0aabaabbbbbaab : SqPack.T5.Geo22.S0e777ca257a613ca.fees.pass 35 95 (select hg0aabaabbbbbaab hw) (select vg0aabaabbbbbaab vw) = true := by decide +kernel
theorem g0aabaabbbbbaab : At table 35 95 (5/512) (11/1024) r0aabaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaab hg0aabaabbbbbaab vg0aabaabbbbbaab cents0aabaabbbbbaab
theorem g0aabaabbbbbaa : At table 35 95 (5/512) (11/1024) r0aabaabbbbbaa := cutY (region := r0aabaabbbbbaa) g0aabaabbbbbaaa g0aabaabbbbbaab
noncomputable def r0aabaabbbbbab : Panel := {r0aabaabbbbba with xl := r0aabaabbbbba.xl.mid r0aabaabbbbba.xr}
noncomputable def r0aabaabbbbbaba : Panel := {r0aabaabbbbbab with yr := r0aabaabbbbbab.yl.mid r0aabaabbbbbab.yr}
noncomputable def hg0aabaabbbbbaba : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaba : SqPack.T5.Geo22.S19e8968c428697b7.fees.valid (5/512) (11/1024) r0aabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19e8968c428697b7.valid
theorem cents0aabaabbbbbaba : SqPack.T5.Geo22.S19e8968c428697b7.fees.pass 35 95 (select hg0aabaabbbbbaba hw) (select vg0aabaabbbbbaba vw) = true := by decide +kernel
theorem g0aabaabbbbbaba : At table 35 95 (5/512) (11/1024) r0aabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaba hg0aabaabbbbbaba vg0aabaabbbbbaba cents0aabaabbbbbaba
noncomputable def r0aabaabbbbbabb : Panel := {r0aabaabbbbbab with yl := r0aabaabbbbbab.yl.mid r0aabaabbbbbab.yr}
noncomputable def hg0aabaabbbbbabb : List (List ℕ) := [[1],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbabb : SqPack.T5.Geo22.S43c9516c9d19b0af.fees.valid (5/512) (11/1024) r0aabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43c9516c9d19b0af.valid
theorem cents0aabaabbbbbabb : SqPack.T5.Geo22.S43c9516c9d19b0af.fees.pass 35 95 (select hg0aabaabbbbbabb hw) (select vg0aabaabbbbbabb vw) = true := by decide +kernel
theorem g0aabaabbbbbabb : At table 35 95 (5/512) (11/1024) r0aabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbabb hg0aabaabbbbbabb vg0aabaabbbbbabb cents0aabaabbbbbabb
theorem g0aabaabbbbbab : At table 35 95 (5/512) (11/1024) r0aabaabbbbbab := cutY (region := r0aabaabbbbbab) g0aabaabbbbbaba g0aabaabbbbbabb
theorem g0aabaabbbbba : At table 35 95 (5/512) (11/1024) r0aabaabbbbba := cutX (region := r0aabaabbbbba) g0aabaabbbbbaa g0aabaabbbbbab
noncomputable def r0aabaabbbbbb : Panel := {r0aabaabbbbb with yl := r0aabaabbbbb.yl.mid r0aabaabbbbb.yr}
noncomputable def hg0aabaabbbbbb : List (List ℕ) := [[1],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbb : SqPack.T5.Geo22.Sb9f9bf1e142b24a3.fees.valid (5/512) (11/1024) r0aabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9f9bf1e142b24a3.valid
theorem cents0aabaabbbbbb : SqPack.T5.Geo22.Sb9f9bf1e142b24a3.fees.pass 35 95 (select hg0aabaabbbbbb hw) (select vg0aabaabbbbbb vw) = true := by decide +kernel
theorem g0aabaabbbbbb : At table 35 95 (5/512) (11/1024) r0aabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbb hg0aabaabbbbbb vg0aabaabbbbbb cents0aabaabbbbbb
theorem g0aabaabbbbb : At table 35 95 (5/512) (11/1024) r0aabaabbbbb := cutY (region := r0aabaabbbbb) g0aabaabbbbba g0aabaabbbbbb
theorem g0aabaabbbb : At table 35 95 (5/512) (11/1024) r0aabaabbbb := cutX (region := r0aabaabbbb) g0aabaabbbba g0aabaabbbbb
theorem g0aabaabbb : At table 35 95 (5/512) (11/1024) r0aabaabbb := cutY (region := r0aabaabbb) g0aabaabbba g0aabaabbbb
theorem g0aabaabb : At table 35 95 (5/512) (11/1024) r0aabaabb := cutX (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 35 95 (5/512) (11/1024) r0aabaab := cutY (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 35 95 (5/512) (11/1024) r0aabaa := cutX (region := r0aabaa) g0aabaaa g0aabaab
theorem f0aabaa : Paid table 22 35 95 .left .left (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g0aabaa
#print axioms f0aabaa
end SqPack.T5.Cell22.Cut35N95B1
