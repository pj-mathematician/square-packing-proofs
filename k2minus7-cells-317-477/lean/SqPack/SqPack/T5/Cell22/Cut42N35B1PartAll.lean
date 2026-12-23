import SqPack.T5.Geo22.P00005
import SqPack.T5.Geo22.P00019
import SqPack.T5.Geo22.P00027
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00090
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00137
import SqPack.T5.Geo22.P00143
import SqPack.T5.Geo22.P00150
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00160
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00189
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00273
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P07343
import SqPack.T5.Geo22.P07574
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut42N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut42N35B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,3,2,0,0,1],[8,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[9,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[9,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa56f2851f469f85b.valid
theorem cents0aa : SqPack.T5.Geo22.Sa56f2851f469f85b.fees.pass 42 35 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 42 35 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 42 35 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[2,2,0,0,0,0,0],[5,0,3,2,0,0,1],[8,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,1],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[9,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[9,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,1],[]]
theorem geom0ab : SqPack.T5.Geo22.S4dce37e4d9d9fb39.fees.valid (1/128) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dce37e4d9d9fb39.valid
theorem cents0ab : SqPack.T5.Geo22.S4dce37e4d9d9fb39.fees.pass 42 35 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 42 35 (1/128) (5/256) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 42 35 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 42 35 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 42 35 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,4,3,0,1],[8,0,0,3,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[9,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,1,0,9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,1],[]]
theorem geom0baa : SqPack.T5.Geo22.S042f4ce5a16f1d0d.fees.valid (5/256) (13/512) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S042f4ce5a16f1d0d.valid
theorem cents0baa : SqPack.T5.Geo22.S042f4ce5a16f1d0d.fees.pass 42 35 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 42 35 (5/256) (13/512) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 42 35 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[2,2,0,0,0,0,0],[10,3,0],[8,0,0,3,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[9,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[11,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,1,0,0,0,1],[]]
theorem geom0bab : SqPack.T5.Geo22.S91b05c80f1e4ac02.fees.valid (5/256) (13/512) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91b05c80f1e4ac02.valid
theorem cents0bab : SqPack.T5.Geo22.S91b05c80f1e4ac02.fees.pass 42 35 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 42 35 (5/256) (13/512) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 42 35 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 42 35 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 42 35 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,4,3,0],[8,0,0,3,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[9,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Geo22.S106087e516ab6ad8.fees.valid (13/512) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S106087e516ab6ad8.valid
theorem cents0bba : SqPack.T5.Geo22.S106087e516ab6ad8.fees.pass 42 35 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 42 35 (13/512) (1/32) r0bba := windowAt SqPack.T5.Cell22.Runs10.same 42 35 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,4,3,0],[8,0,0,3,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[9,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[11,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,1,0,0,0,1],[]]
theorem geom0bbb : SqPack.T5.Geo22.S42557e7bca146746.fees.valid (13/512) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42557e7bca146746.valid
theorem cents0bbb : SqPack.T5.Geo22.S42557e7bca146746.fees.pass 42 35 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 42 35 (13/512) (1/32) r0bbb := windowAt SqPack.T5.Cell22.Runs10.same 42 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 42 35 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 22 42 35 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 22 42 35 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 42 35 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[10,3,0],[8,0,0,3,0,0],[6,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0],[9,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[11,0,0,0,0,1],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 42 35 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 42 35 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 42 35 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 42 35 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[10,3],[8,0,0,3,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,1],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0],[9,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[14,0,0]]
noncomputable def vg2 : List (List ℕ) := [[11,0,0,0,2],[4,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[12,1,0,0,0],[3,4,0,0,0,0,0,0,1],[10,0,0,0,0,5,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[8,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 42 35 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 42 35 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 42 35 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 42 35 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,5,0],[3,0,0,0,3,2,0,0,1],[8,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Geo22.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bd16ab891fe6ee9.valid
theorem cents3aa : SqPack.T5.Geo22.S7bd16ab891fe6ee9.fees.pass 42 35 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 42 35 (1/128) (5/256) r3aa := windowAt SqPack.T5.Cell22.Runs10.same 42 35 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[10,3,0],[8,1,3,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0],[9,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Geo22.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccef2dd2256d908c.valid
theorem cents3ab : SqPack.T5.Geo22.Sccef2dd2256d908c.fees.pass 42 35 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 42 35 (1/128) (5/256) r3ab := windowAt SqPack.T5.Cell22.Runs10.same 42 35 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 42 35 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 22 42 35 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def r3baa : Panel := {r3ba with xr := r3ba.xl.mid r3ba.xr}
noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[10,3,0],[8,0,0,3,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0],[9,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Geo22.S587141a3d86d9a01.fees.valid (5/256) (1/32) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S587141a3d86d9a01.valid
theorem cents3baa : SqPack.T5.Geo22.S587141a3d86d9a01.fees.pass 42 35 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 42 35 (5/256) (1/32) r3baa := windowAt SqPack.T5.Cell22.Runs10.same 42 35 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with xl := r3ba.xl.mid r3ba.xr}
noncomputable def hg3bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,6,0,0],[10,3,0],[8,0,0,3,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[9,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Geo22.S45baa72672094ab9.fees.valid (5/256) (1/32) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45baa72672094ab9.valid
theorem cents3bab : SqPack.T5.Geo22.S45baa72672094ab9.fees.pass 42 35 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 42 35 (5/256) (1/32) r3bab := windowAt SqPack.T5.Cell22.Runs10.same 42 35 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 42 35 (5/256) (1/32) r3ba := cutX (region := r3ba) g3baa g3bab
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[10,2,0,0,1],[8,0,0,3,0,0,0],[6,0,0,1,1,0,0,1,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[9,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Geo22.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9da50c509bfcb1e4.valid
theorem cents3bb : SqPack.T5.Geo22.S9da50c509bfcb1e4.fees.pass 42 35 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 42 35 (5/256) (1/32) r3bb := windowAt SqPack.T5.Cell22.Runs10.same 42 35 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 42 35 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 22 42 35 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 42 35 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[10,3,0],[8,0,0,3,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[9,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 42 35 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 42 35 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 42 35 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 42 35 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[10,3],[8,0,0,3,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0],[9,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[9,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg5 : List (List ℕ) := [[],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 42 35 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 42 35 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 42 35 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 42 35 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,6,0,0],[2,0,6,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[3,0,0,0,0,0,0,4,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,2,0,5,0]]
theorem geom6aa : SqPack.T5.Geo22.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se206e4836f28f8cc.valid
theorem cents6aa : SqPack.T5.Geo22.Se206e4836f28f8cc.fees.pass 42 35 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 42 35 (1/128) (5/256) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 42 35 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,6,2,0,0,1],[8,1,1,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0],[9,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[4,0,0,0,0,0,4,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,2,0,0,2,1,0]]
theorem geom6ab : SqPack.T5.Geo22.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7203215abd62d8d5.valid
theorem cents6ab : SqPack.T5.Geo22.S7203215abd62d8d5.fees.pass 42 35 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 42 35 (1/128) (5/256) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 42 35 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 42 35 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 42 35 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def hg6baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,6,0,0],[10,3,0],[8,1,3,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0,0],[9,0,0,1,1,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0],[9,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[4,0,0,0,0,0,4,0,0,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[5,2,0,0,4,0]]
theorem geom6baa : SqPack.T5.Geo22.S422fbac74f2ff5e0.fees.valid (5/256) (13/512) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S422fbac74f2ff5e0.valid
theorem cents6baa : SqPack.T5.Geo22.S422fbac74f2ff5e0.fees.pass 42 35 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 42 35 (5/256) (13/512) r6baa := windowAt SqPack.T5.Cell22.Runs10.same 42 35 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[10,3,0],[8,1,3,0,0,0],[6,0,0,3,0,0,1,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[9,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[4,1,0,0,0,4,0,0,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0]]
theorem geom6bab : SqPack.T5.Geo22.S76bae488951c0f72.fees.valid (5/256) (13/512) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76bae488951c0f72.valid
theorem cents6bab : SqPack.T5.Geo22.S76bae488951c0f72.fees.pass 42 35 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 42 35 (5/256) (13/512) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 42 35 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 42 35 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 42 35 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,6,0,0],[10,3,0,1],[8,1,3,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[9,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[4,0,0,0,0,0,4,0,0,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[5,2,0,0,2,1,0]]
theorem geom6bba : SqPack.T5.Geo22.S85152070ebf50d9c.fees.valid (13/512) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85152070ebf50d9c.valid
theorem cents6bba : SqPack.T5.Geo22.S85152070ebf50d9c.fees.pass 42 35 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 42 35 (13/512) (1/32) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 42 35 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[10,3,0,1],[8,1,3,0,0,0],[6,0,0,3,0,0,1,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[9,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[4,0,0,0,0,0,4,0,2,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[5,2,0,3,1,0,0]]
theorem geom6bbb : SqPack.T5.Geo22.S1735f3f34175b530.fees.valid (13/512) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1735f3f34175b530.valid
theorem cents6bbb : SqPack.T5.Geo22.S1735f3f34175b530.fees.pass 42 35 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 42 35 (13/512) (1/32) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 42 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 42 35 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 22 42 35 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 22 42 35 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 42 35 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[10,3,0],[8,1,3,0,0,0],[6,0,0,3,0,0,1,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0],[9,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[4,1,0,0,0,4,0,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,4,0,0,0,0,0,0,1],[10,0,0,0,0,1,1,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 42 35 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 42 35 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 42 35 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 42 35 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[10,3,0],[8,1,3,0,0,0],[6,0,0,3,0,0,1,0,0,0,0,0],[9,0,0,1,1,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0],[9,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[4,1,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[4,1,0,0,0,4,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[12,1,0,0,0],[3,4,0,0,0,0,0,0,1],[10,0,0,0,0,1,1,1,0,0,0,0,1],[10,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 42 35 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 42 35 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 42 35 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 42 35 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 42 35 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[10,3,0],[8,1,3,0,0,0],[6,0,0,3,0,0,1,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[9,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[14,0,0,1]]
noncomputable def vg8a : List (List ℕ) := [[],[4,1,0,0,0,4,0,2,1,0],[3,0,0,4,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,5,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,1,0]]
theorem geom8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.pass 42 35 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 42 35 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell22.Runs10.same 42 35 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 22 42 35 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[10,3,0],[8,1,3,0,0,0],[6,0,0,3,0,0,1,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0],[9,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[14,0,0,1]]
noncomputable def vg8b : List (List ℕ) := [[],[4,1,1,0,4,0,2,0,0,0],[3,0,0,4,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,4,0,0,0,0,0,0,1],[10,0,0,0,0,5,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,0,3,1,0]]
theorem geom8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.pass 42 35 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 42 35 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 42 35 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 22 42 35 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 42 35 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut42N35B1
