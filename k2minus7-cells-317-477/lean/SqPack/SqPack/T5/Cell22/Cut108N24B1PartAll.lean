import SqPack.T5.Geo22.P00009
import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00091
import SqPack.T5.Geo22.P00104
import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00215
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00259
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P06758
import SqPack.T5.Geo22.P06888
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut108N24B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut108N24B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[5],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8],[6,2,0,0],[4,0,0,0,0,1,0,0,1,0,1],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,0,0],[5,1,0,0,0,0,0,0,1,0],[7,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[13,1,4],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.pass 108 24 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 108 24 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell22.Runs10.same 108 24 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 22 108 24 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[5,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1,1],[],[6,2,0,0],[4,0,0,0,2,0,0,1,0,1],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,0,0],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,1],[3,0,0,0,0,1,1,0,1,0],[]]
noncomputable def vg0b : List (List ℕ) := [[11,1,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Geo22.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Geo22.See51e18e112a0730.fees.pass 108 24 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 108 24 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 108 24 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 22 108 24 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 108 24 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def hg1aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,1],[],[6,2,0,0],[4,0,0,0,2,1,1,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,1],[5,1,0,0,0,2,1,0],[7,0,0,2,0,0,0,0,1],[3,0,0,0,0,1,1,0,1,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[11,1,1,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[7,4,0,1,0,0,0],[1,0,2,0,0,2,1,0,0,0,0,0,0],[7,4,0,1,0,0,0],[6,0,3,2,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Geo22.Sc4b07b240afd6fc2.fees.pass 108 24 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 108 24 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 108 24 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 22 108 24 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def hg1ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,1,1],[],[6,2,0,0],[4,0,0,0,2,1,1,0,1],[5,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,1],[5,1,0,0,0,2,1,0],[7,0,0,2,0,0,0,0,1],[3,0,0,0,0,1,1,0,1,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[13,1,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,2,0,0,1,0,0,0],[5,1,4,0,1,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[5,1,4,0,1,0,0,0],[6,0,2,0,2,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Geo22.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb50458500dd58d79.valid
theorem cents1ab : SqPack.T5.Geo22.Sb50458500dd58d79.fees.pass 108 24 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 108 24 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 108 24 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 22 108 24 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 22 108 24 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,1,1],[],[6,2,0,0],[4,0,0,0,2,1,1,0,1],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,1],[5,1,0,0,0,2,1,0],[7,0,0,2,0,0,0,0,1],[3,0,0,0,0,1,1,0,1,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[13,1,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[5,1,4,0,1,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[5,1,4,0,1,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo22.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf9746b591602095.valid
theorem cents1ba : SqPack.T5.Geo22.Scf9746b591602095.fees.pass 108 24 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 108 24 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 108 24 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 22 108 24 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def hg1bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,1,1],[],[6,2,0,0],[4,0,0,0,2,1,1,0,1],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,1],[5,1,0,0,0,1,0,1,0],[7,0,0,2,0,0,0,0,1],[3,0,0,0,0,1,1,0,1,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[13,1,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[5,1,4,0,1,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[7,4,0,1,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Geo22.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d7e87428829d529.valid
theorem cents1bb : SqPack.T5.Geo22.S0d7e87428829d529.fees.pass 108 24 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 108 24 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 108 24 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 22 108 24 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 22 108 24 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 108 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1],[6,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,1],[5,0,0,0,2,1,0,0],[5,1,0,0,0,0,0,0,1,0],[7,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,15]]
noncomputable def vg2aa : List (List ℕ) := [[2,0,7,1,0,0,3,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,1,0,0,0],[7,4,0,1,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,6,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.S4ec83642baa7043c.fees.valid (1/128) (5/256) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ec83642baa7043c.valid
theorem cents2aa : SqPack.T5.Geo22.S4ec83642baa7043c.fees.pass 108 24 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 108 24 (1/128) (5/256) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 108 24 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1],[],[6,2,0,0],[4,0,0,0,2,0,0,1,0,1],[5,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,1],[5,1,0,0,0,0,0,0,1,0],[7,0,0,2,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,1,12,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[3,7,1,0,0,3,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,2,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,3,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,2,0,0,1,0,0,0],[7,4,0,1,0,0,0],[1,0,2,1,2,1,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,6,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.S5cbe1f08e67065fa.fees.valid (1/128) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cbe1f08e67065fa.valid
theorem cents2aba : SqPack.T5.Geo22.S5cbe1f08e67065fa.fees.pass 108 24 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 108 24 (1/128) (5/256) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 108 24 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[6,2,0,0],[4,0,0,0,2,0,0,1,0,1],[5,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,1],[5,1,0,0,0,0,0,0,1,0],[7,0,0,2,0,0,0,0,1],[3,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,1,8,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[3,7,1,0,0,3,0,0],[3,0,0,0,2,1,0,0,0,0,0,1,0],[4,2,1,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,4,2,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,7,1,0,0,0,0,0,0],[12,0,1,0,0,0],[14,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Geo22.S8d0d50b3fe0e0542.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d0d50b3fe0e0542.valid
theorem cents2abb : SqPack.T5.Geo22.S8d0d50b3fe0e0542.fees.pass 108 24 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 108 24 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 108 24 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 108 24 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 108 24 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 108 24 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[6,2,0,0],[4,0,0,0,2,1,1,0,1],[5,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,1],[5,1,0,0,0,0,0,0,1,0],[7,0,0,2,0,0,0,0,1],[3,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,0,0,1,1,10]]
noncomputable def vg2baa : List (List ℕ) := [[3,7,1,0,0,3,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,2,0,0,1,0,0,0],[7,4,0,1,0,0,0],[1,0,2,1,2,1,0,0,0,0,0,0],[12,0,1,0,0,0],[6,7,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.S072bbcf0f34a788b.fees.valid (5/256) (13/512) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S072bbcf0f34a788b.valid
theorem cents2baa : SqPack.T5.Geo22.S072bbcf0f34a788b.fees.pass 108 24 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 108 24 (5/256) (13/512) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 108 24 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[6,2,0,0],[4,0,0,0,2,0,0,1,0,1],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,0,0],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,1,1,10]]
noncomputable def vg2bab : List (List ℕ) := [[3,7,1,0,0,3,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,1,0,0,0],[7,4,0,1,0,0,0],[1,0,2,1,2,1,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,6,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.Se45bb9679f78d5ed.fees.valid (5/256) (13/512) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se45bb9679f78d5ed.valid
theorem cents2bab : SqPack.T5.Geo22.Se45bb9679f78d5ed.fees.pass 108 24 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 108 24 (5/256) (13/512) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 108 24 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 108 24 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 108 24 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[6,2,0,0],[4,0,0,0,2,0,0,1,0,1],[5,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,1],[5,1,0,0,0,0,0,0,1,0],[7,0,0,2,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,10]]
noncomputable def vg2bba : List (List ℕ) := [[3,7,1,0,0,3,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,1,0,0,0],[7,4,0,1,0,0,0],[1,0,1,0,1,2,1,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,6,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Geo22.S583827ff29013623.fees.valid (13/512) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S583827ff29013623.valid
theorem cents2bba : SqPack.T5.Geo22.S583827ff29013623.fees.pass 108 24 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 108 24 (13/512) (1/32) r2bba := windowAt SqPack.T5.Cell22.Runs10.same 108 24 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8],[6,2,0,0],[4,0,0,0,2,0,0,1,0,1],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,0,0],[5,1,0,0,0,0,0,0,1,0],[7,0,0,2,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,10]]
noncomputable def vg2bbb : List (List ℕ) := [[3,7,1,0,0,3,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[7,4,0,1,0,0,0],[1,0,1,0,1,2,1,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,6,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo22.Sb35991667183e051.fees.valid (13/512) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb35991667183e051.valid
theorem cents2bbb : SqPack.T5.Geo22.Sb35991667183e051.fees.pass 108 24 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 108 24 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 108 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 108 24 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 22 108 24 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 22 108 24 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 108 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[5,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,1,1],[],[6,2,0,0],[4,0,0,0,2,1,1,0,1],[5,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,1],[5,1,0,0,0,2,1,0,0],[7,0,0,2,0,0,0,0,1],[4,0,0,0,3,0,1,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0,0,0,0,0,0,1,0],[6,2,0,0,2,0,2,0,0],[5,1,4,0,1,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0],[5,1,4,0,1,0,0,0],[6,2,0,0,2,0,2,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 108 24 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 108 24 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 108 24 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 108 24 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[5,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,1,1],[],[6,2,0,0],[4,0,0,0,2,1,1,0,1],[5,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,1],[5,1,0,0,0,2,1,0,0],[7,0,0,2,0,0,0,0,1],[4,0,0,0,3,0,1,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,2,0,2,0,0,0],[5,1,4,0,1,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[5,1,4,0,1,0,0,0],[9,0,0,2,0,2,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 108 24 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 108 24 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 108 24 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 108 24 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 108 24 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,1,1],[],[6,2,0,0],[4,0,0,0,2,1,1,0,1],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,1],[5,1,0,0,0,2,1,0,0],[7,0,0,2,0,0,0,0,1],[4,0,0,0,1,2,1],[]]
noncomputable def vg4a : List (List ℕ) := [[],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,2,0,2,0,0,0],[7,4,0,1,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[7,4,0,1,0,0,0],[9,0,0,2,0,2,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 108 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 108 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 108 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 108 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,1,1],[],[6,2,0,0],[4,0,0,0,2,1,1,0,1],[5,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1],[5,0,0,0,2,1,1],[5,1,0,0,0,2,1,0,0],[7,0,0,2,0,0,0,0,1],[4,0,0,0,1,1,0,1,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,1,0,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,2,0,2,0,0,0],[7,4,0,1,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[7,4,0,1,0,0,0],[11,2,0,2,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 108 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 108 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 108 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 108 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 108 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1],[6,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,1],[5,0,0,0,2,1,0,0],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,8,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,6,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 108 24 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 108 24 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 108 24 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 108 24 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[8],[6,2,0,0],[4,0,0,0,2,0,0,1,0,1],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,0,0],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,8,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,2,0],[4,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,7,1,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,6,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Geo22.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Geo22.S6af2fef519ffa183.fees.pass 108 24 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 108 24 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 108 24 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 22 108 24 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8],[6,2,0,0],[4,0,0,0,0,1,0,0,1,0,1],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,0,0],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,8,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,4,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,7,1,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,6,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Geo22.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Geo22.S834acccc6a162d5e.fees.pass 108 24 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 108 24 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 108 24 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 22 108 24 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 22 108 24 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 108 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[5,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[],[6,2,0,0],[4,0,0,0,2,0,0,1,0,1],[5,1,1,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,0,0],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3]]
theorem geom6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.pass 108 24 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 108 24 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell22.Runs10.same 108 24 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 22 108 24 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[5,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[8],[6,2,0,0],[4,0,0,0,2,0,0,1,0,1],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,1],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,1]]
theorem geom6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.pass 108 24 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 108 24 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 108 24 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 22 108 24 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 108 24 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[8],[6,2,0,0],[4,0,0,0,2,0,0,1,0,1],[5,3,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,0,0],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[2,0,0,7,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[6,0,4,0,1,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 108 24 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 108 24 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 108 24 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 108 24 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,1],[8],[6,2,0,0],[4,0,0,0,0,1,0,0,1,0,1],[5,3,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,0,0],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[2,0,0,6,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[5,1,4,0,1,0,0,0],[6,0,1,0,0,2,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 108 24 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 108 24 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 108 24 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 108 24 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 108 24 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1,0],[],[6,2,0,0],[4,0,0,0,2,0,0,1,0,1],[5,1,1,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,0,0],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,12,0,0,1]]
noncomputable def vg8aaa : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,1,0],[4,2,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,2,0,0,1,0,0,0],[7,4,0,1,0,0,0],[1,0,2,1,2,1,0,0,0,0,0,0],[7,4,0,1,0,0,0],[6,0,6,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaa : SqPack.T5.Geo22.Sd88bfff3d8be5f20.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd88bfff3d8be5f20.valid
theorem cents8aaa : SqPack.T5.Geo22.Sd88bfff3d8be5f20.fees.pass 108 24 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 108 24 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 108 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[8],[6,2,0,0],[4,0,0,0,2,0,0,1,0,1],[5,1,1,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,0,0],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,8,0,0,1]]
noncomputable def vg8aab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0],[4,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,3,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,2,0,0,1,0,0,0],[7,4,0,1,0,0,0],[1,0,7,1,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,6,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5]]
theorem geom8aab : SqPack.T5.Geo22.Sd73de4819d414ac1.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd73de4819d414ac1.valid
theorem cents8aab : SqPack.T5.Geo22.Sd73de4819d414ac1.fees.pass 108 24 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 108 24 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 108 24 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 108 24 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1],[6,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,3,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,1]]
noncomputable def vg8ab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,3,2,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,1]]
theorem geom8ab : SqPack.T5.Geo22.Sb816f341c1aa7f96.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb816f341c1aa7f96.valid
theorem cents8ab : SqPack.T5.Geo22.Sb816f341c1aa7f96.fees.pass 108 24 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 108 24 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 108 24 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 108 24 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 108 24 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1],[6,2,0,0],[4,0,0,0,0,1,0,0,1,0,1],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,8,0,0,1]]
noncomputable def vg8baa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,2,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,6,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5]]
theorem geom8baa : SqPack.T5.Geo22.Sf7b46b8dc6421dd0.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7b46b8dc6421dd0.valid
theorem cents8baa : SqPack.T5.Geo22.Sf7b46b8dc6421dd0.fees.pass 108 24 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 108 24 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 108 24 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[6,2,0,0,1],[4,0,0,0,0,1,0,0,1,0,1,1],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,8,0,0,1]]
noncomputable def vg8bab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,7,1,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,6,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0]]
theorem geom8bab : SqPack.T5.Geo22.S8b45fb259eac8949.fees.valid (5/256) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b45fb259eac8949.valid
theorem cents8bab : SqPack.T5.Geo22.S8b45fb259eac8949.fees.pass 108 24 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 108 24 (5/256) (13/512) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 108 24 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 108 24 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 22 108 24 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1],[6,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,1]]
noncomputable def vg8bba : List (List ℕ) := [[],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,2,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,4,2,1,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0]]
theorem geom8bba : SqPack.T5.Geo22.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb85c6e0c3e927d3b.valid
theorem cents8bba : SqPack.T5.Geo22.Sb85c6e0c3e927d3b.fees.pass 108 24 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 108 24 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 108 24 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[6,2,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,8,0,0,1]]
noncomputable def vg8bbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,4,2,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0]]
theorem geom8bbb : SqPack.T5.Geo22.S6dbc3477a2911a20.fees.valid (13/512) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dbc3477a2911a20.valid
theorem cents8bbb : SqPack.T5.Geo22.S6dbc3477a2911a20.fees.pass 108 24 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 108 24 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 108 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 108 24 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 22 108 24 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 108 24 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 108 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut108N24B1
