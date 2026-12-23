import SqPack.T5.Geo22.P00017
import SqPack.T5.Geo22.P00019
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00096
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00104
import SqPack.T5.Geo22.P00122
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00127
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00161
import SqPack.T5.Geo22.P00168
import SqPack.T5.Geo22.P00170
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00185
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00215
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00257
import SqPack.T5.Geo22.P00269
import SqPack.T5.Geo22.P00272
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00304
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P06832
import SqPack.T5.Geo22.P06854
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N51B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N51B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[14],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,3,3,0,0,0],[7,1,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,2,3,0,0,0,0,0],[10,0,0,0,2,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0aaa : SqPack.T5.Geo22.S9adc8523be2a2ff8.fees.valid (1/128) (5/256) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9adc8523be2a2ff8.valid
theorem cents0aaa : SqPack.T5.Geo22.S9adc8523be2a2ff8.fees.pass 35 51 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 35 51 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Cell22.Runs10.same 35 51 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,3,0,0,0,0],[7,1,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,3,0,0,0,0,0],[10,0,0,0,2,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Geo22.Sfa6425d7d40d7f5c.fees.valid (1/128) (5/256) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa6425d7d40d7f5c.valid
theorem cents0aab : SqPack.T5.Geo22.Sfa6425d7d40d7f5c.fees.pass 35 51 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 35 51 (1/128) (5/256) r0aab := windowAt SqPack.T5.Cell22.Runs10.same 35 51 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 35 51 (1/128) (5/256) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,3,0,0,0,0],[7,1,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,1,3,0,0,0,0,0],[10,0,0,0,2,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Geo22.Sdc6648c298af34bb.fees.valid (1/128) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc6648c298af34bb.valid
theorem cents0ab : SqPack.T5.Geo22.Sdc6648c298af34bb.fees.pass 35 51 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 35 51 (1/128) (5/256) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 35 51 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 35 51 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 35 51 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[],[7,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0],[4,0,0,0,1,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0],[8,1,0,0,0,2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Geo22.S8c7b20552e265473.fees.valid (5/256) (13/512) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c7b20552e265473.valid
theorem cents0baa : SqPack.T5.Geo22.S8c7b20552e265473.fees.pass 35 51 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 35 51 (5/256) (13/512) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 35 51 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[14],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,0,2,0,3,0,0,0,0],[7,1,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,3,0,0,0,0,0],[10,0,0,0,2,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Geo22.Sd545b8351080d920.fees.valid (5/256) (13/512) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd545b8351080d920.valid
theorem cents0bab : SqPack.T5.Geo22.Sd545b8351080d920.fees.pass 35 51 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 35 51 (5/256) (13/512) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 35 51 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 35 51 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 35 51 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bba : List (List ℕ) := [[14,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,7,1,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0],[8,1,0,0,0,2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bba : SqPack.T5.Geo22.S106087e516ab6ad8.fees.valid (13/512) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S106087e516ab6ad8.valid
theorem cents0bba : SqPack.T5.Geo22.S106087e516ab6ad8.fees.pass 35 51 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 35 51 (13/512) (1/32) r0bba := windowAt SqPack.T5.Cell22.Runs10.same 35 51 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,1],[8,0,0,0,0,0,0,0],[4,1,0,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,3,3,0,0,0],[7,1,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,3,0,0,0,0,0],[10,0,0,0,2,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Geo22.S08f59fd28dcc1300.fees.valid (13/512) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08f59fd28dcc1300.valid
theorem cents0bbba : SqPack.T5.Geo22.S08f59fd28dcc1300.fees.pass 35 51 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 35 51 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Cell22.Runs10.same 35 51 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbbb : List (List ℕ) := [[],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,1,0,0,0,0],[5,0,7,0,0,0],[7,1,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,3,0,0,0,0],[10,0,0,0,2,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0],[4,1,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Geo22.S6a5e0b040605e186.fees.valid (13/512) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a5e0b040605e186.valid
theorem cents0bbbb : SqPack.T5.Geo22.S6a5e0b040605e186.fees.pass 35 51 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 35 51 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 51 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 35 51 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 35 51 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 22 35 51 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 22 35 51 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 35 51 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def hg1aa : List (List ℕ) := [[],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[2,0,0,0,0,9,0,0,1,0,0,0,0],[5,0,2,0,2,0,0,0,0,0,0],[5,1,1,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,3,0,0,0,0,0],[10,0,0,0,2,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Geo22.Sc4b07b240afd6fc2.fees.pass 35 51 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 35 51 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 35 51 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 22 35 51 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def hg1aba : List (List ℕ) := [[],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,0,3,3,0,0,0,0],[7,1,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,3,0,0,0,0,0],[10,0,0,0,2,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[]]
theorem geom1aba : SqPack.T5.Geo22.S713c99214c4b211b.fees.valid (7/512) (1/64) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S713c99214c4b211b.valid
theorem cents1aba : SqPack.T5.Geo22.S713c99214c4b211b.fees.pass 35 51 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 35 51 (7/512) (1/64) r1aba := windowAt SqPack.T5.Cell22.Runs10.same 35 51 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
theorem f1aba : Paid table 22 35 51 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
noncomputable def r1abb : Panel := relative .left .middle 0 0
noncomputable def hg1abb : List (List ℕ) := [[],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,0,1,0,0,3,0,0,0,0,0],[7,1,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,3,0,0,0,0,0],[10,0,0,0,2,3,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Geo22.Sa8cbf2178fe3ef89.fees.valid (1/64) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8cbf2178fe3ef89.valid
theorem cents1abb : SqPack.T5.Geo22.Sa8cbf2178fe3ef89.fees.pass 35 51 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 35 51 (1/64) (5/256) r1abb := windowAt SqPack.T5.Cell22.Runs10.same 35 51 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem f1abb : Paid table 22 35 51 .left .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abb
theorem f1ab : Paid table 22 35 51 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 22 35 51 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def hg1baa : List (List ℕ) := [[],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,0,1,0,0,3,0,0,0,0],[7,1,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,3,0,0,0,0,0],[10,0,0,0,2,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[]]
theorem geom1baa : SqPack.T5.Geo22.S527e23a889d0c472.fees.valid (5/256) (11/512) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S527e23a889d0c472.valid
theorem cents1baa : SqPack.T5.Geo22.S527e23a889d0c472.fees.pass 35 51 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 35 51 (5/256) (11/512) r1baa := windowAt SqPack.T5.Cell22.Runs10.same 35 51 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
theorem f1baa : Paid table 22 35 51 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1bab : Panel := relative .left .middle 0 0
noncomputable def hg1bab : List (List ℕ) := [[],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[9,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0],[10,0,0,0,2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Geo22.S8dd6ae35e79d4353.fees.valid (11/512) (13/512) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dd6ae35e79d4353.valid
theorem cents1bab : SqPack.T5.Geo22.S8dd6ae35e79d4353.fees.pass 35 51 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 35 51 (11/512) (13/512) r1bab := windowAt SqPack.T5.Cell22.Runs10.same 35 51 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem f1bab : Paid table 22 35 51 .left .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 22 35 51 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,1],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,3,3,0,0,0],[7,1,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,3,0,0,0,0,0],[10,0,0,0,2,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Geo22.Seec7b54500e9d1c8.fees.valid (13/512) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seec7b54500e9d1c8.valid
theorem cents1bba : SqPack.T5.Geo22.Seec7b54500e9d1c8.fees.pass 35 51 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 35 51 (13/512) (1/32) r1bba := windowAt SqPack.T5.Cell22.Runs10.same 35 51 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,1,0,0,0,0],[5,0,7,0,0,0],[7,1,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,3,0,0,0,0],[10,0,0,0,2,3,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0],[4,1,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Geo22.S54bbcc78534506ba.fees.valid (13/512) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54bbcc78534506ba.valid
theorem cents1bbb : SqPack.T5.Geo22.S54bbcc78534506ba.fees.pass 35 51 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 35 51 (13/512) (1/32) r1bbb := windowAt SqPack.T5.Cell22.Runs10.same 35 51 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 35 51 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 22 35 51 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 22 35 51 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 35 51 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def hg2aa : List (List ℕ) := [[],[7,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,3,0,0,0,1]]
noncomputable def vg2aa : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aa : SqPack.T5.Geo22.Sdef543bd262a272b.fees.valid (1/128) (7/512) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdef543bd262a272b.valid
theorem cents2aa : SqPack.T5.Geo22.Sdef543bd262a272b.fees.pass 35 51 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 35 51 (1/128) (7/512) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 35 51 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
theorem f2aa : Paid table 22 35 51 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def hg2aba : List (List ℕ) := [[],[8,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,1],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0,0,0],[13,3,0,0,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,0,3,3,0,0,0,0,0],[7,1,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,3,0,0,0,0,0],[10,0,0,3,3,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aba : SqPack.T5.Geo22.S66f4aafe5ae57c0e.fees.valid (7/512) (1/64) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66f4aafe5ae57c0e.valid
theorem cents2aba : SqPack.T5.Geo22.S66f4aafe5ae57c0e.fees.pass 35 51 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 35 51 (7/512) (1/64) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 35 51 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
theorem f2aba : Paid table 22 35 51 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def hg2abb : List (List ℕ) := [[],[7,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,3,0,0,0,1]]
noncomputable def vg2abb : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0],[5,1,1,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,3,0,0,0,0,0],[10,0,0,0,2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2abb : SqPack.T5.Geo22.S85ea86a8fd431643.fees.valid (1/64) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85ea86a8fd431643.valid
theorem cents2abb : SqPack.T5.Geo22.S85ea86a8fd431643.fees.pass 35 51 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 35 51 (1/64) (5/256) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 35 51 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem f2abb : Paid table 22 35 51 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 22 35 51 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 22 35 51 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def hg2baa : List (List ℕ) := [[],[7,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,3,0,0,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,0,2,0,3,0,0,0,0,0],[7,1,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,3,0,0,0,0,0],[10,0,0,0,2,3,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2baa : SqPack.T5.Geo22.S0ebb8f94db521432.fees.valid (5/256) (11/512) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ebb8f94db521432.valid
theorem cents2baa : SqPack.T5.Geo22.S0ebb8f94db521432.fees.pass 35 51 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 35 51 (5/256) (11/512) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 35 51 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
theorem f2baa : Paid table 22 35 51 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def hg2bab : List (List ℕ) := [[],[7,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0],[8,0,0,0,0,0,2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2bab : SqPack.T5.Geo22.Se19c17c16a262667.fees.valid (11/512) (13/512) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se19c17c16a262667.valid
theorem cents2bab : SqPack.T5.Geo22.Se19c17c16a262667.fees.pass 35 51 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 35 51 (11/512) (13/512) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 35 51 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem f2bab : Paid table 22 35 51 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 22 35 51 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[7,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,3,0,0,0,1]]
noncomputable def vg2bba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Geo22.S583827ff29013623.fees.valid (13/512) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S583827ff29013623.valid
theorem cents2bba : SqPack.T5.Geo22.S583827ff29013623.fees.pass 35 51 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 35 51 (13/512) (1/32) r2bba := windowAt SqPack.T5.Cell22.Runs10.same 35 51 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[8,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[13,3,0,0,2]]
noncomputable def vg2bbb : List (List ℕ) := [[2,0,0,0,0,9,0,0,1,0,0,0,0],[5,0,2,0,3,0,0,0,0],[7,1,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,3,0,0,0,0,0],[10,0,0,0,2,3,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo22.Sb35991667183e051.fees.valid (13/512) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb35991667183e051.valid
theorem cents2bbb : SqPack.T5.Geo22.Sb35991667183e051.fees.pass 35 51 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 35 51 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 35 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 35 51 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 22 35 51 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 22 35 51 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 35 51 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[5,0,1,0,0,3,0,0,0,0],[7,1,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,2,3,0,0,0,0,0],[10,0,0,0,2,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,1,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 35 51 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 35 51 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 35 51 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 35 51 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[4,0,0,1,0,0,3,0,0,0,0],[5,1,1,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,1,3,0,0,0,0,0],[10,0,0,0,2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 35 51 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 35 51 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 35 51 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 35 51 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 35 51 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,5,0,0,0,0,1],[4,7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[5,8,0,0,0],[7,1,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,3,0,0,0,0],[10,0,0,0,2,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 35 51 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 35 51 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 35 51 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 35 51 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[5,0,7,0,0,0],[7,1,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,3,0,0,0,0],[10,0,0,0,2,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0],[4,1,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 35 51 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 35 51 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 35 51 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 35 51 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 35 51 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[8,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,1],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[13,3,0,0,2]]
noncomputable def vg5a : List (List ℕ) := [[],[5,4,3,0,0,0,0],[7,1,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,3,0,0,0,0,0],[10,0,0,3,3,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 35 51 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 35 51 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 35 51 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 35 51 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[8,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[13,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[13,3,0,0,2]]
noncomputable def vg5b : List (List ℕ) := [[],[5,8,0,0,0,0],[7,1,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,3,0,0,0,0,0],[10,0,0,3,3,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 35 51 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 35 51 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 35 51 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 35 51 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 35 51 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[14],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[10,3,0,0,0],[7,1,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,1,3,0,0,0,0,0],[10,0,0,0,2,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.pass 35 51 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 35 51 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell22.Runs10.same 35 51 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 22 35 51 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[14],[8,0,5,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[9,0,3,0,0,0,0],[7,1,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,3,0,0,0,0,0],[10,0,0,0,2,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.pass 35 51 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 35 51 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 35 51 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 22 35 51 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 35 51 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[8,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,1,0,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,1,0],[8,0,0,0,6,0,0,0,0,1],[12,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[14,0,0,0],[7,1,0,0,5,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[6,0,2,3,0,0,0,0],[10,0,0,0,2,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,1,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 35 51 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 35 51 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 35 51 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 35 51 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[8,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,1,0,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[14,0,0,0],[7,1,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[6,0,2,3,0,0,0,0],[10,0,0,0,2,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0],[4,1,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,1,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 35 51 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 35 51 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 35 51 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 35 51 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 35 51 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[7,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0],[13,3,0,0]]
noncomputable def vg8a : List (List ℕ) := [[],[9,0,3,0,0,0,0,0],[7,1,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,3,0,0,0,0,0],[10,0,0,3,3,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,2]]
theorem geom8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.pass 35 51 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 35 51 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell22.Runs10.same 35 51 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 22 35 51 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[8,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,1],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[13,3,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[10,3,0,0,0,0],[7,1,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,3,0,0,0,0,0],[10,0,0,0,2,3,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,1]]
theorem geom8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.pass 35 51 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 35 51 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 35 51 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 22 35 51 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 35 51 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut35N51B1
