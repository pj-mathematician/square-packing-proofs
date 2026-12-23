import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00009
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00039
import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00104
import SqPack.T5.Geo22.P00120
import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00215
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P00308
import SqPack.T5.Geo22.P06909
import SqPack.T5.Geo22.P07065
import SqPack.T5.Geo22.P07222
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut43N24B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut43N24B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0],[4,6,0,2],[4,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0],[5,1,5,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,1,0],[4,4,2,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,1],[]]
noncomputable def vg0 : List (List ℕ) := [[13,1,0,0,0,0],[4,0,1,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0],[4,0,0,6,0,0],[6,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,2,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,1,0,0,5,0],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 43 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 43 24 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 43 24 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def hg1aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0],[4,6,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0],[5,1,5,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,1,0],[4,4,2,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[13,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Geo22.Sc4b07b240afd6fc2.fees.pass 43 24 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 43 24 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 22 43 24 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def hg1ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0],[4,6,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,1,2,0,0,0,0,0,0],[5,1,5,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,1,0],[4,2,1,2,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[13,1,0,0,0,0,1],[4,1,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0,0,0,0,1,0,1,0],[6,0,0,1,0,0,0,0,2,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Geo22.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb50458500dd58d79.valid
theorem cents1ab : SqPack.T5.Geo22.Sb50458500dd58d79.fees.pass 43 24 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 43 24 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 22 43 24 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 22 43 24 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0],[4,1,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[4,2,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[13,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 43 24 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 43 24 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 43 24 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 43 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0],[4,1,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,2,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[4,0,7,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.Sfe3ae25a62494b2b.fees.valid (1/128) (7/512) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe3ae25a62494b2b.valid
theorem cents2aaa : SqPack.T5.Geo22.Sfe3ae25a62494b2b.fees.pass 43 24 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 43 24 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0],[4,6,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,2,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaba : List (List ℕ) := [[13,1,0,0,0,0,1],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Geo22.Sb2bc66bdc12417cb.fees.valid (1/128) (7/512) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2bc66bdc12417cb.valid
theorem cents2aaba : SqPack.T5.Geo22.Sb2bc66bdc12417cb.fees.pass 43 24 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 43 24 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0],[4,6,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,2,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[13,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabb : SqPack.T5.Geo22.S1a7d3644faa761b9.fees.valid (1/128) (7/512) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a7d3644faa761b9.valid
theorem cents2aabb : SqPack.T5.Geo22.S1a7d3644faa761b9.fees.pass 43 24 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 43 24 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 43 24 (1/128) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 43 24 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 22 43 24 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0],[4,1,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[4,2,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[4,0,7,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,1,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.S65531a3bee8e62bd.fees.valid (7/512) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65531a3bee8e62bd.valid
theorem cents2aba : SqPack.T5.Geo22.S65531a3bee8e62bd.fees.pass 43 24 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 43 24 (7/512) (5/256) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0],[4,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,2,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[13,0,0,0,0,1,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Geo22.S764880cb70f7fb74.fees.valid (7/512) (5/256) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S764880cb70f7fb74.valid
theorem cents2abba : SqPack.T5.Geo22.S764880cb70f7fb74.fees.pass 43 24 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 43 24 (7/512) (5/256) r2abba := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0],[4,6,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,2,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[13,1,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Geo22.S9a314f69446b7282.fees.valid (7/512) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a314f69446b7282.valid
theorem cents2abbb : SqPack.T5.Geo22.S9a314f69446b7282.fees.pass 43 24 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 43 24 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 43 24 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 43 24 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 22 43 24 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 22 43 24 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0],[4,1,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,2,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[4,1,2,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[4,8,0,0,1,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[4,1,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.S072bbcf0f34a788b.fees.valid (5/256) (13/512) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S072bbcf0f34a788b.valid
theorem cents2baa : SqPack.T5.Geo22.S072bbcf0f34a788b.fees.pass 43 24 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 43 24 (5/256) (13/512) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0],[4,6,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,2,0,0,0,0,0,0],[5,1,5,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,5,0,0,0,0,1,0]]
noncomputable def vg2baba : List (List ℕ) := [[13,1,3,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Geo22.S7eb5854af3f84f86.fees.valid (5/256) (13/512) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eb5854af3f84f86.valid
theorem cents2baba : SqPack.T5.Geo22.S7eb5854af3f84f86.fees.pass 43 24 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 43 24 (5/256) (13/512) r2baba := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[15,3,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0],[4,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Geo22.S8c504e161a32bec7.fees.valid (5/256) (13/512) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c504e161a32bec7.valid
theorem cents2babb : SqPack.T5.Geo22.S8c504e161a32bec7.fees.pass 43 24 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 43 24 (5/256) (13/512) r2babb := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 43 24 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 43 24 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 43 24 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,1],[4,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,2,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[4,1,2,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[4,8,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[4,1,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0],[]]
theorem geom2bba : SqPack.T5.Geo22.S583827ff29013623.fees.valid (13/512) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S583827ff29013623.valid
theorem cents2bba : SqPack.T5.Geo22.S583827ff29013623.fees.pass 43 24 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 43 24 (13/512) (1/32) r2bba := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0],[4,1,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[13,1,3,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,1,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo22.Sb35991667183e051.fees.valid (13/512) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb35991667183e051.valid
theorem cents2bbb : SqPack.T5.Geo22.Sb35991667183e051.fees.pass 43 24 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 43 24 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 43 24 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 22 43 24 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 22 43 24 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 43 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0],[4,6,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,1,2,0,0,0,0,0,0],[5,1,5,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[6,1,2,0,0,0,0,1,0],[4,4,2,0,0,0,0,0,0],[3,1,0,0,0,1,2,0,0,0,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[4,0,0,0,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0],[4,0,0,6,0,0],[6,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,2,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 43 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 43 24 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 43 24 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,5,0],[4,6,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,1,2,0,0,0,0,0,0],[5,1,5,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,1,0],[4,4,2,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg4a : List (List ℕ) := [[],[4,2,0,1,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,2,0,0,0,0,1,0,1,0],[6,0,0,1,0,0,0,0,2,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 43 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 43 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 43 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,5],[4,6,0,2],[4,0,0,0,1,0,0,0,1,0,0,0,0,1],[3,0,0,1,3,0,0,0,0,0],[5,1,5,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,1,0],[9,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg4b : List (List ℕ) := [[],[6,0,0,1,0,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,2,1,1,1,0,1,0],[6,0,0,1,0,0,0,0,2,0],[6,1,4,1,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 43 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 43 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 43 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 43 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def hg5aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,4,0,0],[4,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0],[5,1,5,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,1,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Geo22.S221fa8e40be81901.fees.valid (1/128) (5/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S221fa8e40be81901.valid
theorem cents5aaa : SqPack.T5.Geo22.S221fa8e40be81901.fees.pass 43 24 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 43 24 (1/128) (5/512) r5aaa := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
theorem f5aaa : Paid table 22 43 24 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def hg5aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,4,0,0],[4,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0],[5,1,5,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Geo22.Scd057e97e79f8cef.fees.valid (5/512) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd057e97e79f8cef.valid
theorem cents5aab : SqPack.T5.Geo22.Scd057e97e79f8cef.fees.pass 43 24 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 43 24 (5/512) (7/512) r5aab := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem f5aab : Paid table 22 43 24 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 22 43 24 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,4,0,0,0],[4,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0],[5,1,5,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Geo22.S92fcdd09a7ec01d5.fees.pass 43 24 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 43 24 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 22 43 24 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 22 43 24 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,5,0],[4,6,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0],[5,1,5,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,1,0],[4,4,2,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Geo22.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Geo22.S6af2fef519ffa183.fees.pass 43 24 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 43 24 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 22 43 24 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,5,0],[4,6,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,1,2,0,0,0,0,0,0],[5,1,5,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,1,0],[4,4,2,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[4,2,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0,0,0,1,0,1,0],[6,0,0,1,0,0,0,0,2,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Geo22.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Geo22.S834acccc6a162d5e.fees.pass 43 24 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 43 24 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 22 43 24 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 22 43 24 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 43 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,5,0],[4,6,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0],[5,1,5,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,1],[4,0,0,6,0,0],[6,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 43 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 43 24 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 43 24 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,5,0],[4,6,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0],[7,5,0,0,0,0,0],[3,5,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,1,0],[4,4,2,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[12]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 43 24 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 43 24 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 43 24 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,5,0],[4,6,0,2],[4,0,0,0,1,0,0,0,1,0,0,0,0,1,0],[3,0,0,1,2,0,0,0,0,0,0],[5,1,5,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,1,0],[9,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg7b : List (List ℕ) := [[],[10,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,2,1,1,1,0,1,0],[6,0,0,1,0,0,0,0,2,0],[6,1,4,1,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0],[12]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 43 24 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 43 24 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 43 24 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 43 24 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,4,0,0],[4,1,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0],[5,1,5,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaa : SqPack.T5.Geo22.Sd88bfff3d8be5f20.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd88bfff3d8be5f20.valid
theorem cents8aaa : SqPack.T5.Geo22.Sd88bfff3d8be5f20.fees.pass 43 24 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 43 24 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,4,0,0],[4,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0],[13,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0]]
theorem geom8aab : SqPack.T5.Geo22.Sf39c02ab2f1070a9.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf39c02ab2f1070a9.valid
theorem cents8aab : SqPack.T5.Geo22.Sf39c02ab2f1070a9.fees.pass 43 24 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 43 24 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 43 24 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,4,0,0,0],[4,1,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0],[5,1,5,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Geo22.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2abd6a50b2d2e0fe.valid
theorem cents8ab : SqPack.T5.Geo22.S2abd6a50b2d2e0fe.fees.pass 43 24 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 43 24 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 43 24 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 43 24 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,4,0,0],[4,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0],[5,1,5,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ba : SqPack.T5.Geo22.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S066fa94cf7d38a97.valid
theorem cents8ba : SqPack.T5.Geo22.S066fa94cf7d38a97.fees.pass 43 24 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 43 24 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,4,0,0],[4,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0],[5,1,5,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bb : SqPack.T5.Geo22.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29cc9b9365ac0c06.valid
theorem cents8bb : SqPack.T5.Geo22.S29cc9b9365ac0c06.fees.pass 43 24 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 43 24 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 43 24 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 43 24 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 43 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut43N24B1
