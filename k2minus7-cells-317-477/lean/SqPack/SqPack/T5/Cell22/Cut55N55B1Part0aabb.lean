import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00039
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00082
import SqPack.T5.Geo22.P00129
import SqPack.T5.Geo22.P00151
import SqPack.T5.Geo22.P00156
import SqPack.T5.Geo22.P00206
import SqPack.T5.Geo22.P00223
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00234
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P01480
import SqPack.T5.Geo22.P01485
import SqPack.T5.Geo22.P01517
import SqPack.T5.Geo22.P06892
import SqPack.T5.Geo22.P06903
import SqPack.T5.Geo22.P06954
import SqPack.T5.Geo22.P06993
import SqPack.T5.Geo22.P07002
import SqPack.T5.Geo22.P07010
import SqPack.T5.Geo22.P07058
import SqPack.T5.Geo22.P07219
import SqPack.T5.Geo22.P07262
import SqPack.T5.Geo22.P07265
import SqPack.T5.Geo22.P07814
import SqPack.T5.Geo22.P07815
import SqPack.T5.Geo22.P07816
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N55B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N55B1
noncomputable def r0aabb : Panel := relative .left .left 0 0
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
noncomputable def hg0aabbaa : List (List ℕ) := [[1,0,0,0,1,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaa : List (List ℕ) := [[1,0,0,0,1,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaa : SqPack.T5.Geo22.S4ffda752a1efa760.fees.valid (3/256) (7/512) r0aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ffda752a1efa760.valid
theorem cents0aabbaa : SqPack.T5.Geo22.S4ffda752a1efa760.fees.pass 55 55 (select hg0aabbaa hw) (select vg0aabbaa vw) = true := by decide +kernel
theorem g0aabbaa : At table 55 55 (3/256) (7/512) r0aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaa hg0aabbaa vg0aabbaa cents0aabbaa
noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaba : Panel := {r0aabbab with xr := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def r0aabbabaa : Panel := {r0aabbaba with yr := r0aabbaba.yl.mid r0aabbaba.yr}
noncomputable def hg0aabbabaa : List (List ℕ) := [[1,0,0,0,1,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,1,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaa : List (List ℕ) := [[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaa : SqPack.T5.Geo22.S219e02e7fa2f3f35.fees.valid (3/256) (7/512) r0aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S219e02e7fa2f3f35.valid
theorem cents0aabbabaa : SqPack.T5.Geo22.S219e02e7fa2f3f35.fees.pass 55 55 (select hg0aabbabaa hw) (select vg0aabbabaa vw) = true := by decide +kernel
theorem g0aabbabaa : At table 55 55 (3/256) (7/512) r0aabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaa hg0aabbabaa vg0aabbabaa cents0aabbabaa
noncomputable def r0aabbabab : Panel := {r0aabbaba with yl := r0aabbaba.yl.mid r0aabbaba.yr}
noncomputable def hg0aabbabab : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,4,1,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabab : List (List ℕ) := [[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabab : SqPack.T5.Geo22.Seb395a4b262a1223.fees.valid (3/256) (7/512) r0aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb395a4b262a1223.valid
theorem cents0aabbabab : SqPack.T5.Geo22.Seb395a4b262a1223.fees.pass 55 55 (select hg0aabbabab hw) (select vg0aabbabab vw) = true := by decide +kernel
theorem g0aabbabab : At table 55 55 (3/256) (7/512) r0aabbabab := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabab hg0aabbabab vg0aabbabab cents0aabbabab
theorem g0aabbaba : At table 55 55 (3/256) (7/512) r0aabbaba := cutY (region := r0aabbaba) g0aabbabaa g0aabbabab
noncomputable def r0aabbabb : Panel := {r0aabbab with xl := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def r0aabbabba : Panel := {r0aabbabb with yr := r0aabbabb.yl.mid r0aabbabb.yr}
noncomputable def r0aabbabbaa : Panel := {r0aabbabba with xr := r0aabbabba.xl.mid r0aabbabba.xr}
noncomputable def hg0aabbabbaa : List (List ℕ) := [[1,0,0,0,1,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,1,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbaa : List (List ℕ) := [[1,0,0,0,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbaa : SqPack.T5.Geo22.Sc354356f2ca5c671.fees.valid (3/256) (7/512) r0aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc354356f2ca5c671.valid
theorem cents0aabbabbaa : SqPack.T5.Geo22.Sc354356f2ca5c671.fees.pass 55 55 (select hg0aabbabbaa hw) (select vg0aabbabbaa vw) = true := by decide +kernel
theorem g0aabbabbaa : At table 55 55 (3/256) (7/512) r0aabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaa hg0aabbabbaa vg0aabbabbaa cents0aabbabbaa
noncomputable def r0aabbabbab : Panel := {r0aabbabba with xl := r0aabbabba.xl.mid r0aabbabba.xr}
noncomputable def hg0aabbabbab : List (List ℕ) := [[1,0,0,0,1,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbab : List (List ℕ) := [[1,0,0,0,1,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbab : SqPack.T5.Geo22.Sba5bd0e26130a744.fees.valid (3/256) (7/512) r0aabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba5bd0e26130a744.valid
theorem cents0aabbabbab : SqPack.T5.Geo22.Sba5bd0e26130a744.fees.pass 55 55 (select hg0aabbabbab hw) (select vg0aabbabbab vw) = true := by decide +kernel
theorem g0aabbabbab : At table 55 55 (3/256) (7/512) r0aabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbab hg0aabbabbab vg0aabbabbab cents0aabbabbab
theorem g0aabbabba : At table 55 55 (3/256) (7/512) r0aabbabba := cutX (region := r0aabbabba) g0aabbabbaa g0aabbabbab
noncomputable def r0aabbabbb : Panel := {r0aabbabb with yl := r0aabbabb.yl.mid r0aabbabb.yr}
noncomputable def r0aabbabbba : Panel := {r0aabbabbb with xr := r0aabbabbb.xl.mid r0aabbabbb.xr}
noncomputable def hg0aabbabbba : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,1,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbba : List (List ℕ) := [[1,0,0,0,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbba : SqPack.T5.Geo22.S82233f140a6c70df.fees.valid (3/256) (7/512) r0aabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82233f140a6c70df.valid
theorem cents0aabbabbba : SqPack.T5.Geo22.S82233f140a6c70df.fees.pass 55 55 (select hg0aabbabbba hw) (select vg0aabbabbba vw) = true := by decide +kernel
theorem g0aabbabbba : At table 55 55 (3/256) (7/512) r0aabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbba hg0aabbabbba vg0aabbabbba cents0aabbabbba
noncomputable def r0aabbabbbb : Panel := {r0aabbabbb with xl := r0aabbabbb.xl.mid r0aabbabbb.xr}
noncomputable def hg0aabbabbbb : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbb : List (List ℕ) := [[1,0,0,0,1,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbb : SqPack.T5.Geo22.S7d6b01369f943be0.fees.valid (3/256) (7/512) r0aabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d6b01369f943be0.valid
theorem cents0aabbabbbb : SqPack.T5.Geo22.S7d6b01369f943be0.fees.pass 55 55 (select hg0aabbabbbb hw) (select vg0aabbabbbb vw) = true := by decide +kernel
theorem g0aabbabbbb : At table 55 55 (3/256) (7/512) r0aabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbb hg0aabbabbbb vg0aabbabbbb cents0aabbabbbb
theorem g0aabbabbb : At table 55 55 (3/256) (7/512) r0aabbabbb := cutX (region := r0aabbabbb) g0aabbabbba g0aabbabbbb
theorem g0aabbabb : At table 55 55 (3/256) (7/512) r0aabbabb := cutY (region := r0aabbabb) g0aabbabba g0aabbabbb
theorem g0aabbab : At table 55 55 (3/256) (7/512) r0aabbab := cutX (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 55 55 (3/256) (7/512) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with xr := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def hg0aabbbaa : List (List ℕ) := [[1,0,0,0,1,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaa : List (List ℕ) := [[1,0,0,0,1,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaa : SqPack.T5.Geo22.Saba9eb3869bc2b3c.fees.valid (3/256) (7/512) r0aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saba9eb3869bc2b3c.valid
theorem cents0aabbbaa : SqPack.T5.Geo22.Saba9eb3869bc2b3c.fees.pass 55 55 (select hg0aabbbaa hw) (select vg0aabbbaa vw) = true := by decide +kernel
theorem g0aabbbaa : At table 55 55 (3/256) (7/512) r0aabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaa hg0aabbbaa vg0aabbbaa cents0aabbbaa
noncomputable def r0aabbbab : Panel := {r0aabbba with xl := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def hg0aabbbab : List (List ℕ) := [[1,0,0,0,1,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbab : List (List ℕ) := [[1,0,0,0,1,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbab : SqPack.T5.Geo22.S7e436983af21de4c.fees.valid (3/256) (7/512) r0aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e436983af21de4c.valid
theorem cents0aabbbab : SqPack.T5.Geo22.S7e436983af21de4c.fees.pass 55 55 (select hg0aabbbab hw) (select vg0aabbbab vw) = true := by decide +kernel
theorem g0aabbbab : At table 55 55 (3/256) (7/512) r0aabbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbab hg0aabbbab vg0aabbbab cents0aabbbab
theorem g0aabbba : At table 55 55 (3/256) (7/512) r0aabbba := cutX (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with yl := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with xr := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def r0aabbbbaa : Panel := {r0aabbbba with yr := r0aabbbba.yl.mid r0aabbbba.yr}
noncomputable def hg0aabbbbaa : List (List ℕ) := [[1,0,0,0,1,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,1,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaa : List (List ℕ) := [[1,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaa : SqPack.T5.Geo22.S6c4c059d360923f6.fees.valid (3/256) (7/512) r0aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c4c059d360923f6.valid
theorem cents0aabbbbaa : SqPack.T5.Geo22.S6c4c059d360923f6.fees.pass 55 55 (select hg0aabbbbaa hw) (select vg0aabbbbaa vw) = true := by decide +kernel
theorem g0aabbbbaa : At table 55 55 (3/256) (7/512) r0aabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaa hg0aabbbbaa vg0aabbbbaa cents0aabbbbaa
noncomputable def r0aabbbbab : Panel := {r0aabbbba with yl := r0aabbbba.yl.mid r0aabbbba.yr}
noncomputable def hg0aabbbbab : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbab : List (List ℕ) := [[1,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbab : SqPack.T5.Geo22.Sfbed09e0d41e138c.fees.valid (3/256) (7/512) r0aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbed09e0d41e138c.valid
theorem cents0aabbbbab : SqPack.T5.Geo22.Sfbed09e0d41e138c.fees.pass 55 55 (select hg0aabbbbab hw) (select vg0aabbbbab vw) = true := by decide +kernel
theorem g0aabbbbab : At table 55 55 (3/256) (7/512) r0aabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbab hg0aabbbbab vg0aabbbbab cents0aabbbbab
theorem g0aabbbba : At table 55 55 (3/256) (7/512) r0aabbbba := cutY (region := r0aabbbba) g0aabbbbaa g0aabbbbab
noncomputable def r0aabbbbb : Panel := {r0aabbbb with xl := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with yr := r0aabbbbb.yl.mid r0aabbbbb.yr}
noncomputable def r0aabbbbbaa : Panel := {r0aabbbbba with xr := r0aabbbbba.xl.mid r0aabbbbba.xr}
noncomputable def r0aabbbbbaaa : Panel := {r0aabbbbbaa with yr := r0aabbbbbaa.yl.mid r0aabbbbbaa.yr}
noncomputable def hg0aabbbbbaaa : List (List ℕ) := [[1,0,0,0,1,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaaa : List (List ℕ) := [[2,0,0,1,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaaa : SqPack.T5.Geo22.S21d4668317c07258.fees.valid (3/256) (7/512) r0aabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21d4668317c07258.valid
theorem cents0aabbbbbaaa : SqPack.T5.Geo22.S21d4668317c07258.fees.pass 55 55 (select hg0aabbbbbaaa hw) (select vg0aabbbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbbaaa : At table 55 55 (3/256) (7/512) r0aabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaaa hg0aabbbbbaaa vg0aabbbbbaaa cents0aabbbbbaaa
noncomputable def r0aabbbbbaab : Panel := {r0aabbbbbaa with yl := r0aabbbbbaa.yl.mid r0aabbbbbaa.yr}
noncomputable def hg0aabbbbbaab : List (List ℕ) := [[1,0,0,0,1,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaab : List (List ℕ) := [[2,0,0,1,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaab : SqPack.T5.Geo22.S04adc1a7974af78f.fees.valid (3/256) (7/512) r0aabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04adc1a7974af78f.valid
theorem cents0aabbbbbaab : SqPack.T5.Geo22.S04adc1a7974af78f.fees.pass 55 55 (select hg0aabbbbbaab hw) (select vg0aabbbbbaab vw) = true := by decide +kernel
theorem g0aabbbbbaab : At table 55 55 (3/256) (7/512) r0aabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaab hg0aabbbbbaab vg0aabbbbbaab cents0aabbbbbaab
theorem g0aabbbbbaa : At table 55 55 (3/256) (7/512) r0aabbbbbaa := cutY (region := r0aabbbbbaa) g0aabbbbbaaa g0aabbbbbaab
noncomputable def r0aabbbbbab : Panel := {r0aabbbbba with xl := r0aabbbbba.xl.mid r0aabbbbba.xr}
noncomputable def r0aabbbbbaba : Panel := {r0aabbbbbab with yr := r0aabbbbbab.yl.mid r0aabbbbbab.yr}
noncomputable def hg0aabbbbbaba : List (List ℕ) := [[1,0,0,0,1,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaba : List (List ℕ) := [[2,0,0,1,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaba : SqPack.T5.Geo22.S460ed3fe055a395a.fees.valid (3/256) (7/512) r0aabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S460ed3fe055a395a.valid
theorem cents0aabbbbbaba : SqPack.T5.Geo22.S460ed3fe055a395a.fees.pass 55 55 (select hg0aabbbbbaba hw) (select vg0aabbbbbaba vw) = true := by decide +kernel
theorem g0aabbbbbaba : At table 55 55 (3/256) (7/512) r0aabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaba hg0aabbbbbaba vg0aabbbbbaba cents0aabbbbbaba
noncomputable def r0aabbbbbabb : Panel := {r0aabbbbbab with yl := r0aabbbbbab.yl.mid r0aabbbbbab.yr}
noncomputable def hg0aabbbbbabb : List (List ℕ) := [[1,0,0,0,1,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabb : List (List ℕ) := [[2,0,0,1,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabb : SqPack.T5.Geo22.S3195dd46ed4e52cb.fees.valid (3/256) (7/512) r0aabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3195dd46ed4e52cb.valid
theorem cents0aabbbbbabb : SqPack.T5.Geo22.S3195dd46ed4e52cb.fees.pass 55 55 (select hg0aabbbbbabb hw) (select vg0aabbbbbabb vw) = true := by decide +kernel
theorem g0aabbbbbabb : At table 55 55 (3/256) (7/512) r0aabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabb hg0aabbbbbabb vg0aabbbbbabb cents0aabbbbbabb
theorem g0aabbbbbab : At table 55 55 (3/256) (7/512) r0aabbbbbab := cutY (region := r0aabbbbbab) g0aabbbbbaba g0aabbbbbabb
theorem g0aabbbbba : At table 55 55 (3/256) (7/512) r0aabbbbba := cutX (region := r0aabbbbba) g0aabbbbbaa g0aabbbbbab
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with yl := r0aabbbbb.yl.mid r0aabbbbb.yr}
noncomputable def r0aabbbbbba : Panel := {r0aabbbbbb with xr := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def r0aabbbbbbaa : Panel := {r0aabbbbbba with yr := r0aabbbbbba.yl.mid r0aabbbbbba.yr}
noncomputable def r0aabbbbbbaaa : Panel := {r0aabbbbbbaa with xr := r0aabbbbbbaa.xl.mid r0aabbbbbbaa.xr}
noncomputable def r0aabbbbbbaaaa : Panel := {r0aabbbbbbaaa with yr := r0aabbbbbbaaa.yl.mid r0aabbbbbbaaa.yr}
noncomputable def hg0aabbbbbbaaaa : List (List ℕ) := [[1,0,0,0,1,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaaaa : List (List ℕ) := [[1,0,0,0,1,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaaaa : SqPack.T5.Geo22.S003eb1eda9700699.fees.valid (3/256) (7/512) r0aabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S003eb1eda9700699.valid
theorem cents0aabbbbbbaaaa : SqPack.T5.Geo22.S003eb1eda9700699.fees.pass 55 55 (select hg0aabbbbbbaaaa hw) (select vg0aabbbbbbaaaa vw) = true := by decide +kernel
theorem g0aabbbbbbaaaa : At table 55 55 (3/256) (7/512) r0aabbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaaaa hg0aabbbbbbaaaa vg0aabbbbbbaaaa cents0aabbbbbbaaaa
noncomputable def r0aabbbbbbaaab : Panel := {r0aabbbbbbaaa with yl := r0aabbbbbbaaa.yl.mid r0aabbbbbbaaa.yr}
noncomputable def hg0aabbbbbbaaab : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaaab : List (List ℕ) := [[1,0,0,0,1,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaaab : SqPack.T5.Geo22.Sfe921a56fcc457f3.fees.valid (3/256) (7/512) r0aabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe921a56fcc457f3.valid
theorem cents0aabbbbbbaaab : SqPack.T5.Geo22.Sfe921a56fcc457f3.fees.pass 55 55 (select hg0aabbbbbbaaab hw) (select vg0aabbbbbbaaab vw) = true := by decide +kernel
theorem g0aabbbbbbaaab : At table 55 55 (3/256) (7/512) r0aabbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaaab hg0aabbbbbbaaab vg0aabbbbbbaaab cents0aabbbbbbaaab
theorem g0aabbbbbbaaa : At table 55 55 (3/256) (7/512) r0aabbbbbbaaa := cutY (region := r0aabbbbbbaaa) g0aabbbbbbaaaa g0aabbbbbbaaab
noncomputable def r0aabbbbbbaab : Panel := {r0aabbbbbbaa with xl := r0aabbbbbbaa.xl.mid r0aabbbbbbaa.xr}
noncomputable def hg0aabbbbbbaab : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaab : List (List ℕ) := [[1,0,0,0,1,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaab : SqPack.T5.Geo22.S480a1b0e9d1a36a6.fees.valid (3/256) (7/512) r0aabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S480a1b0e9d1a36a6.valid
theorem cents0aabbbbbbaab : SqPack.T5.Geo22.S480a1b0e9d1a36a6.fees.pass 55 55 (select hg0aabbbbbbaab hw) (select vg0aabbbbbbaab vw) = true := by decide +kernel
theorem g0aabbbbbbaab : At table 55 55 (3/256) (7/512) r0aabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaab hg0aabbbbbbaab vg0aabbbbbbaab cents0aabbbbbbaab
theorem g0aabbbbbbaa : At table 55 55 (3/256) (7/512) r0aabbbbbbaa := cutX (region := r0aabbbbbbaa) g0aabbbbbbaaa g0aabbbbbbaab
noncomputable def r0aabbbbbbab : Panel := {r0aabbbbbba with yl := r0aabbbbbba.yl.mid r0aabbbbbba.yr}
noncomputable def r0aabbbbbbaba : Panel := {r0aabbbbbbab with xr := r0aabbbbbbab.xl.mid r0aabbbbbbab.xr}
noncomputable def r0aabbbbbbabaa : Panel := {r0aabbbbbbaba with yr := r0aabbbbbbaba.yl.mid r0aabbbbbbaba.yr}
noncomputable def hg0aabbbbbbabaa : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbabaa : List (List ℕ) := [[1,0,0,0,1,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbabaa : SqPack.T5.Geo22.S6ddb149101f76ea0.fees.valid (3/256) (7/512) r0aabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ddb149101f76ea0.valid
theorem cents0aabbbbbbabaa : SqPack.T5.Geo22.S6ddb149101f76ea0.fees.pass 55 55 (select hg0aabbbbbbabaa hw) (select vg0aabbbbbbabaa vw) = true := by decide +kernel
theorem g0aabbbbbbabaa : At table 55 55 (3/256) (7/512) r0aabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbabaa hg0aabbbbbbabaa vg0aabbbbbbabaa cents0aabbbbbbabaa
noncomputable def r0aabbbbbbabab : Panel := {r0aabbbbbbaba with yl := r0aabbbbbbaba.yl.mid r0aabbbbbbaba.yr}
noncomputable def r0aabbbbbbababa : Panel := {r0aabbbbbbabab with xr := r0aabbbbbbabab.xl.mid r0aabbbbbbabab.xr}
noncomputable def hg0aabbbbbbababa : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbababa : List (List ℕ) := [[1,0,0,0,1,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbababa : SqPack.T5.Geo22.S6e59493ca0756604.fees.valid (3/256) (7/512) r0aabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e59493ca0756604.valid
theorem cents0aabbbbbbababa : SqPack.T5.Geo22.S6e59493ca0756604.fees.pass 55 55 (select hg0aabbbbbbababa hw) (select vg0aabbbbbbababa vw) = true := by decide +kernel
theorem g0aabbbbbbababa : At table 55 55 (3/256) (7/512) r0aabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbababa hg0aabbbbbbababa vg0aabbbbbbababa cents0aabbbbbbababa
noncomputable def r0aabbbbbbababb : Panel := {r0aabbbbbbabab with xl := r0aabbbbbbabab.xl.mid r0aabbbbbbabab.xr}
noncomputable def hg0aabbbbbbababb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbababb : List (List ℕ) := [[1,0,0,0,1,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbababb : SqPack.T5.Geo22.S83650bb386382b48.fees.valid (3/256) (7/512) r0aabbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83650bb386382b48.valid
theorem cents0aabbbbbbababb : SqPack.T5.Geo22.S83650bb386382b48.fees.pass 55 55 (select hg0aabbbbbbababb hw) (select vg0aabbbbbbababb vw) = true := by decide +kernel
theorem g0aabbbbbbababb : At table 55 55 (3/256) (7/512) r0aabbbbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbababb hg0aabbbbbbababb vg0aabbbbbbababb cents0aabbbbbbababb
theorem g0aabbbbbbabab : At table 55 55 (3/256) (7/512) r0aabbbbbbabab := cutX (region := r0aabbbbbbabab) g0aabbbbbbababa g0aabbbbbbababb
theorem g0aabbbbbbaba : At table 55 55 (3/256) (7/512) r0aabbbbbbaba := cutY (region := r0aabbbbbbaba) g0aabbbbbbabaa g0aabbbbbbabab
noncomputable def r0aabbbbbbabb : Panel := {r0aabbbbbbab with xl := r0aabbbbbbab.xl.mid r0aabbbbbbab.xr}
noncomputable def hg0aabbbbbbabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbabb : List (List ℕ) := [[1,0,0,0,1,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbabb : SqPack.T5.Geo22.S69386127426e5f84.fees.valid (3/256) (7/512) r0aabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69386127426e5f84.valid
theorem cents0aabbbbbbabb : SqPack.T5.Geo22.S69386127426e5f84.fees.pass 55 55 (select hg0aabbbbbbabb hw) (select vg0aabbbbbbabb vw) = true := by decide +kernel
theorem g0aabbbbbbabb : At table 55 55 (3/256) (7/512) r0aabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbabb hg0aabbbbbbabb vg0aabbbbbbabb cents0aabbbbbbabb
theorem g0aabbbbbbab : At table 55 55 (3/256) (7/512) r0aabbbbbbab := cutX (region := r0aabbbbbbab) g0aabbbbbbaba g0aabbbbbbabb
theorem g0aabbbbbba : At table 55 55 (3/256) (7/512) r0aabbbbbba := cutY (region := r0aabbbbbba) g0aabbbbbbaa g0aabbbbbbab
noncomputable def r0aabbbbbbb : Panel := {r0aabbbbbb with xl := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def r0aabbbbbbba : Panel := {r0aabbbbbbb with yr := r0aabbbbbbb.yl.mid r0aabbbbbbb.yr}
noncomputable def r0aabbbbbbbaa : Panel := {r0aabbbbbbba with xr := r0aabbbbbbba.xl.mid r0aabbbbbbba.xr}
noncomputable def hg0aabbbbbbbaa : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaa : List (List ℕ) := [[1,0,0,0,1,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaa : SqPack.T5.Geo22.Sbcfd2212db404640.fees.valid (3/256) (7/512) r0aabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcfd2212db404640.valid
theorem cents0aabbbbbbbaa : SqPack.T5.Geo22.Sbcfd2212db404640.fees.pass 55 55 (select hg0aabbbbbbbaa hw) (select vg0aabbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbaa : At table 55 55 (3/256) (7/512) r0aabbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaa hg0aabbbbbbbaa vg0aabbbbbbbaa cents0aabbbbbbbaa
noncomputable def r0aabbbbbbbab : Panel := {r0aabbbbbbba with xl := r0aabbbbbbba.xl.mid r0aabbbbbbba.xr}
noncomputable def r0aabbbbbbbaba : Panel := {r0aabbbbbbbab with yr := r0aabbbbbbbab.yl.mid r0aabbbbbbbab.yr}
noncomputable def hg0aabbbbbbbaba : List (List ℕ) := [[1,0,0,0,1,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaba : List (List ℕ) := [[2,1,1,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaba : SqPack.T5.Geo22.Scd2051c66e3493b0.fees.valid (3/256) (7/512) r0aabbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd2051c66e3493b0.valid
theorem cents0aabbbbbbbaba : SqPack.T5.Geo22.Scd2051c66e3493b0.fees.pass 55 55 (select hg0aabbbbbbbaba hw) (select vg0aabbbbbbbaba vw) = true := by decide +kernel
theorem g0aabbbbbbbaba : At table 55 55 (3/256) (7/512) r0aabbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaba hg0aabbbbbbbaba vg0aabbbbbbbaba cents0aabbbbbbbaba
noncomputable def r0aabbbbbbbabb : Panel := {r0aabbbbbbbab with yl := r0aabbbbbbbab.yl.mid r0aabbbbbbbab.yr}
noncomputable def hg0aabbbbbbbabb : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabb : List (List ℕ) := [[2,1,1,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabb : SqPack.T5.Geo22.Sed9046f2874c23ad.fees.valid (3/256) (7/512) r0aabbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed9046f2874c23ad.valid
theorem cents0aabbbbbbbabb : SqPack.T5.Geo22.Sed9046f2874c23ad.fees.pass 55 55 (select hg0aabbbbbbbabb hw) (select vg0aabbbbbbbabb vw) = true := by decide +kernel
theorem g0aabbbbbbbabb : At table 55 55 (3/256) (7/512) r0aabbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabb hg0aabbbbbbbabb vg0aabbbbbbbabb cents0aabbbbbbbabb
theorem g0aabbbbbbbab : At table 55 55 (3/256) (7/512) r0aabbbbbbbab := cutY (region := r0aabbbbbbbab) g0aabbbbbbbaba g0aabbbbbbbabb
theorem g0aabbbbbbba : At table 55 55 (3/256) (7/512) r0aabbbbbbba := cutX (region := r0aabbbbbbba) g0aabbbbbbbaa g0aabbbbbbbab
noncomputable def r0aabbbbbbbb : Panel := {r0aabbbbbbb with yl := r0aabbbbbbb.yl.mid r0aabbbbbbb.yr}
noncomputable def r0aabbbbbbbba : Panel := {r0aabbbbbbbb with xr := r0aabbbbbbbb.xl.mid r0aabbbbbbbb.xr}
noncomputable def hg0aabbbbbbbba : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbba : List (List ℕ) := [[1,0,0,0,1,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbba : SqPack.T5.Geo22.S2aeb1a98022afc38.fees.valid (3/256) (7/512) r0aabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aeb1a98022afc38.valid
theorem cents0aabbbbbbbba : SqPack.T5.Geo22.S2aeb1a98022afc38.fees.pass 55 55 (select hg0aabbbbbbbba hw) (select vg0aabbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbba : At table 55 55 (3/256) (7/512) r0aabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbba hg0aabbbbbbbba vg0aabbbbbbbba cents0aabbbbbbbba
noncomputable def r0aabbbbbbbbb : Panel := {r0aabbbbbbbb with xl := r0aabbbbbbbb.xl.mid r0aabbbbbbbb.xr}
noncomputable def r0aabbbbbbbbba : Panel := {r0aabbbbbbbbb with yr := r0aabbbbbbbbb.yl.mid r0aabbbbbbbbb.yr}
noncomputable def hg0aabbbbbbbbba : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbba : List (List ℕ) := [[2,1,1,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbba : SqPack.T5.Geo22.Sb789de60ead02c49.fees.valid (3/256) (7/512) r0aabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb789de60ead02c49.valid
theorem cents0aabbbbbbbbba : SqPack.T5.Geo22.Sb789de60ead02c49.fees.pass 55 55 (select hg0aabbbbbbbbba hw) (select vg0aabbbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbbba : At table 55 55 (3/256) (7/512) r0aabbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbba hg0aabbbbbbbbba vg0aabbbbbbbbba cents0aabbbbbbbbba
noncomputable def r0aabbbbbbbbbb : Panel := {r0aabbbbbbbbb with yl := r0aabbbbbbbbb.yl.mid r0aabbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbba : Panel := {r0aabbbbbbbbbb with xr := r0aabbbbbbbbbb.xl.mid r0aabbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbba : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbba : List (List ℕ) := [[2,0,0,1,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbba : SqPack.T5.Geo22.S128a132b1200997f.fees.valid (3/256) (7/512) r0aabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S128a132b1200997f.valid
theorem cents0aabbbbbbbbbba : SqPack.T5.Geo22.S128a132b1200997f.fees.pass 55 55 (select hg0aabbbbbbbbbba hw) (select vg0aabbbbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbba : At table 55 55 (3/256) (7/512) r0aabbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbba hg0aabbbbbbbbbba vg0aabbbbbbbbbba cents0aabbbbbbbbbba
noncomputable def r0aabbbbbbbbbbb : Panel := {r0aabbbbbbbbbb with xl := r0aabbbbbbbbbb.xl.mid r0aabbbbbbbbbb.xr}
noncomputable def r0aabbbbbbbbbbba : Panel := {r0aabbbbbbbbbbb with yr := r0aabbbbbbbbbbb.yl.mid r0aabbbbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbbbaa : Panel := {r0aabbbbbbbbbbba with xr := r0aabbbbbbbbbbba.xl.mid r0aabbbbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbbbaa : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbaa : List (List ℕ) := [[2,0,0,1,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbaa : SqPack.T5.Geo22.Se89e12bf70e97298.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se89e12bf70e97298.valid
theorem cents0aabbbbbbbbbbbaa : SqPack.T5.Geo22.Se89e12bf70e97298.fees.pass 55 55 (select hg0aabbbbbbbbbbbaa hw) (select vg0aabbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbaa : At table 55 55 (3/256) (7/512) r0aabbbbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbaa hg0aabbbbbbbbbbbaa vg0aabbbbbbbbbbbaa cents0aabbbbbbbbbbbaa
noncomputable def r0aabbbbbbbbbbbab : Panel := {r0aabbbbbbbbbbba with xl := r0aabbbbbbbbbbba.xl.mid r0aabbbbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbbbab : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbab : SqPack.T5.Geo22.S2f281b34d10eb5ca.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f281b34d10eb5ca.valid
theorem cents0aabbbbbbbbbbbab : SqPack.T5.Geo22.S2f281b34d10eb5ca.fees.pass 55 55 (select hg0aabbbbbbbbbbbab hw) (select vg0aabbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbab : At table 55 55 (3/256) (7/512) r0aabbbbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbab hg0aabbbbbbbbbbbab vg0aabbbbbbbbbbbab cents0aabbbbbbbbbbbab
theorem g0aabbbbbbbbbbba : At table 55 55 (3/256) (7/512) r0aabbbbbbbbbbba := cutX (region := r0aabbbbbbbbbbba) g0aabbbbbbbbbbbaa g0aabbbbbbbbbbbab
noncomputable def r0aabbbbbbbbbbbb : Panel := {r0aabbbbbbbbbbb with yl := r0aabbbbbbbbbbb.yl.mid r0aabbbbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbbbba : Panel := {r0aabbbbbbbbbbbb with xr := r0aabbbbbbbbbbbb.xl.mid r0aabbbbbbbbbbbb.xr}
noncomputable def r0aabbbbbbbbbbbbaa : Panel := {r0aabbbbbbbbbbbba with yr := r0aabbbbbbbbbbbba.yl.mid r0aabbbbbbbbbbbba.yr}
noncomputable def hg0aabbbbbbbbbbbbaa : List (List ℕ) := [[2,1],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbaa : List (List ℕ) := [[2,1,2],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbaa : SqPack.T5.Geo22.S56b0535ea5de6779.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56b0535ea5de6779.valid
theorem cents0aabbbbbbbbbbbbaa : SqPack.T5.Geo22.S56b0535ea5de6779.fees.pass 55 55 (select hg0aabbbbbbbbbbbbaa hw) (select vg0aabbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbaa : At table 55 55 (3/256) (7/512) r0aabbbbbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbaa hg0aabbbbbbbbbbbbaa vg0aabbbbbbbbbbbbaa cents0aabbbbbbbbbbbbaa
noncomputable def r0aabbbbbbbbbbbbab : Panel := {r0aabbbbbbbbbbbba with yl := r0aabbbbbbbbbbbba.yl.mid r0aabbbbbbbbbbbba.yr}
noncomputable def hg0aabbbbbbbbbbbbab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbab : List (List ℕ) := [[2,0,0,1,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbab : SqPack.T5.Geo22.S5ffce538d1cecf8b.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ffce538d1cecf8b.valid
theorem cents0aabbbbbbbbbbbbab : SqPack.T5.Geo22.S5ffce538d1cecf8b.fees.pass 55 55 (select hg0aabbbbbbbbbbbbab hw) (select vg0aabbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbab : At table 55 55 (3/256) (7/512) r0aabbbbbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbab hg0aabbbbbbbbbbbbab vg0aabbbbbbbbbbbbab cents0aabbbbbbbbbbbbab
theorem g0aabbbbbbbbbbbba : At table 55 55 (3/256) (7/512) r0aabbbbbbbbbbbba := cutY (region := r0aabbbbbbbbbbbba) g0aabbbbbbbbbbbbaa g0aabbbbbbbbbbbbab
noncomputable def r0aabbbbbbbbbbbbb : Panel := {r0aabbbbbbbbbbbb with xl := r0aabbbbbbbbbbbb.xl.mid r0aabbbbbbbbbbbb.xr}
noncomputable def r0aabbbbbbbbbbbbba : Panel := {r0aabbbbbbbbbbbbb with yr := r0aabbbbbbbbbbbbb.yl.mid r0aabbbbbbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbbbbbaa : Panel := {r0aabbbbbbbbbbbbba with xr := r0aabbbbbbbbbbbbba.xl.mid r0aabbbbbbbbbbbbba.xr}
noncomputable def r0aabbbbbbbbbbbbbaaa : Panel := {r0aabbbbbbbbbbbbbaa with yr := r0aabbbbbbbbbbbbbaa.yl.mid r0aabbbbbbbbbbbbbaa.yr}
noncomputable def hg0aabbbbbbbbbbbbbaaa : List (List ℕ) := [[2,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbaaa : SqPack.T5.Geo22.Sef0ad4cf110c3bfc.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef0ad4cf110c3bfc.valid
theorem cents0aabbbbbbbbbbbbbaaa : SqPack.T5.Geo22.Sef0ad4cf110c3bfc.fees.pass 55 55 (select hg0aabbbbbbbbbbbbbaaa hw) (select vg0aabbbbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbaaa : At table 55 55 (3/256) (7/512) r0aabbbbbbbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbaaa hg0aabbbbbbbbbbbbbaaa vg0aabbbbbbbbbbbbbaaa cents0aabbbbbbbbbbbbbaaa
noncomputable def r0aabbbbbbbbbbbbbaab : Panel := {r0aabbbbbbbbbbbbbaa with yl := r0aabbbbbbbbbbbbbaa.yl.mid r0aabbbbbbbbbbbbbaa.yr}
noncomputable def r0aabbbbbbbbbbbbbaaba : Panel := {r0aabbbbbbbbbbbbbaab with xr := r0aabbbbbbbbbbbbbaab.xl.mid r0aabbbbbbbbbbbbbaab.xr}
noncomputable def r0aabbbbbbbbbbbbbaabaa : Panel := {r0aabbbbbbbbbbbbbaaba with yr := r0aabbbbbbbbbbbbbaaba.yl.mid r0aabbbbbbbbbbbbbaaba.yr}
noncomputable def hg0aabbbbbbbbbbbbbaabaa : List (List ℕ) := [[2,1],[3,4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbaabaa : List (List ℕ) := [[],[3,4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbaabaa : SqPack.T5.Geo22.Sa2b72da5530e9823.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2b72da5530e9823.valid
theorem cents0aabbbbbbbbbbbbbaabaa : SqPack.T5.Geo22.Sa2b72da5530e9823.fees.pass 55 55 (select hg0aabbbbbbbbbbbbbaabaa hw) (select vg0aabbbbbbbbbbbbbaabaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbaabaa : At table 55 55 (3/256) (7/512) r0aabbbbbbbbbbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbaabaa hg0aabbbbbbbbbbbbbaabaa vg0aabbbbbbbbbbbbbaabaa cents0aabbbbbbbbbbbbbaabaa
noncomputable def r0aabbbbbbbbbbbbbaabab : Panel := {r0aabbbbbbbbbbbbbaaba with yl := r0aabbbbbbbbbbbbbaaba.yl.mid r0aabbbbbbbbbbbbbaaba.yr}
noncomputable def hg0aabbbbbbbbbbbbbaabab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbaabab : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbaabab : SqPack.T5.Geo22.S3dd31f3a7368e767.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dd31f3a7368e767.valid
theorem cents0aabbbbbbbbbbbbbaabab : SqPack.T5.Geo22.S3dd31f3a7368e767.fees.pass 55 55 (select hg0aabbbbbbbbbbbbbaabab hw) (select vg0aabbbbbbbbbbbbbaabab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbaabab : At table 55 55 (3/256) (7/512) r0aabbbbbbbbbbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbaabab hg0aabbbbbbbbbbbbbaabab vg0aabbbbbbbbbbbbbaabab cents0aabbbbbbbbbbbbbaabab
theorem g0aabbbbbbbbbbbbbaaba : At table 55 55 (3/256) (7/512) r0aabbbbbbbbbbbbbaaba := cutY (region := r0aabbbbbbbbbbbbbaaba) g0aabbbbbbbbbbbbbaabaa g0aabbbbbbbbbbbbbaabab
noncomputable def r0aabbbbbbbbbbbbbaabb : Panel := {r0aabbbbbbbbbbbbbaab with xl := r0aabbbbbbbbbbbbbaab.xl.mid r0aabbbbbbbbbbbbbaab.xr}
noncomputable def hg0aabbbbbbbbbbbbbaabb : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbaabb : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbaabb : SqPack.T5.Geo22.S8f71d1b74bd9ab7e.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f71d1b74bd9ab7e.valid
theorem cents0aabbbbbbbbbbbbbaabb : SqPack.T5.Geo22.S8f71d1b74bd9ab7e.fees.pass 55 55 (select hg0aabbbbbbbbbbbbbaabb hw) (select vg0aabbbbbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbaabb : At table 55 55 (3/256) (7/512) r0aabbbbbbbbbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbaabb hg0aabbbbbbbbbbbbbaabb vg0aabbbbbbbbbbbbbaabb cents0aabbbbbbbbbbbbbaabb
theorem g0aabbbbbbbbbbbbbaab : At table 55 55 (3/256) (7/512) r0aabbbbbbbbbbbbbaab := cutX (region := r0aabbbbbbbbbbbbbaab) g0aabbbbbbbbbbbbbaaba g0aabbbbbbbbbbbbbaabb
theorem g0aabbbbbbbbbbbbbaa : At table 55 55 (3/256) (7/512) r0aabbbbbbbbbbbbbaa := cutY (region := r0aabbbbbbbbbbbbbaa) g0aabbbbbbbbbbbbbaaa g0aabbbbbbbbbbbbbaab
noncomputable def r0aabbbbbbbbbbbbbab : Panel := {r0aabbbbbbbbbbbbba with xl := r0aabbbbbbbbbbbbba.xl.mid r0aabbbbbbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbbbbbab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbab : SqPack.T5.Geo22.S36029c79c4578fca.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36029c79c4578fca.valid
theorem cents0aabbbbbbbbbbbbbab : SqPack.T5.Geo22.S36029c79c4578fca.fees.pass 55 55 (select hg0aabbbbbbbbbbbbbab hw) (select vg0aabbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbab : At table 55 55 (3/256) (7/512) r0aabbbbbbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbab hg0aabbbbbbbbbbbbbab vg0aabbbbbbbbbbbbbab cents0aabbbbbbbbbbbbbab
theorem g0aabbbbbbbbbbbbba : At table 55 55 (3/256) (7/512) r0aabbbbbbbbbbbbba := cutX (region := r0aabbbbbbbbbbbbba) g0aabbbbbbbbbbbbbaa g0aabbbbbbbbbbbbbab
noncomputable def r0aabbbbbbbbbbbbbb : Panel := {r0aabbbbbbbbbbbbb with yl := r0aabbbbbbbbbbbbb.yl.mid r0aabbbbbbbbbbbbb.yr}
noncomputable def hg0aabbbbbbbbbbbbbb : List (List ℕ) := [[],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbb : List (List ℕ) := [[],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbb : SqPack.T5.Geo22.Sc8a8a89a20f4691d.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8a8a89a20f4691d.valid
theorem cents0aabbbbbbbbbbbbbb : SqPack.T5.Geo22.Sc8a8a89a20f4691d.fees.pass 55 55 (select hg0aabbbbbbbbbbbbbb hw) (select vg0aabbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbb : At table 55 55 (3/256) (7/512) r0aabbbbbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbb hg0aabbbbbbbbbbbbbb vg0aabbbbbbbbbbbbbb cents0aabbbbbbbbbbbbbb
theorem g0aabbbbbbbbbbbbb : At table 55 55 (3/256) (7/512) r0aabbbbbbbbbbbbb := cutY (region := r0aabbbbbbbbbbbbb) g0aabbbbbbbbbbbbba g0aabbbbbbbbbbbbbb
theorem g0aabbbbbbbbbbbb : At table 55 55 (3/256) (7/512) r0aabbbbbbbbbbbb := cutX (region := r0aabbbbbbbbbbbb) g0aabbbbbbbbbbbba g0aabbbbbbbbbbbbb
theorem g0aabbbbbbbbbbb : At table 55 55 (3/256) (7/512) r0aabbbbbbbbbbb := cutY (region := r0aabbbbbbbbbbb) g0aabbbbbbbbbbba g0aabbbbbbbbbbbb
theorem g0aabbbbbbbbbb : At table 55 55 (3/256) (7/512) r0aabbbbbbbbbb := cutX (region := r0aabbbbbbbbbb) g0aabbbbbbbbbba g0aabbbbbbbbbbb
theorem g0aabbbbbbbbb : At table 55 55 (3/256) (7/512) r0aabbbbbbbbb := cutY (region := r0aabbbbbbbbb) g0aabbbbbbbbba g0aabbbbbbbbbb
theorem g0aabbbbbbbb : At table 55 55 (3/256) (7/512) r0aabbbbbbbb := cutX (region := r0aabbbbbbbb) g0aabbbbbbbba g0aabbbbbbbbb
theorem g0aabbbbbbb : At table 55 55 (3/256) (7/512) r0aabbbbbbb := cutY (region := r0aabbbbbbb) g0aabbbbbbba g0aabbbbbbbb
theorem g0aabbbbbb : At table 55 55 (3/256) (7/512) r0aabbbbbb := cutX (region := r0aabbbbbb) g0aabbbbbba g0aabbbbbbb
theorem g0aabbbbb : At table 55 55 (3/256) (7/512) r0aabbbbb := cutY (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 55 55 (3/256) (7/512) r0aabbbb := cutX (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 55 55 (3/256) (7/512) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 55 55 (3/256) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem f0aabb : Paid table 22 55 55 .left .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabb
#print axioms f0aabb
end SqPack.T5.Cell22.Cut55N55B1
