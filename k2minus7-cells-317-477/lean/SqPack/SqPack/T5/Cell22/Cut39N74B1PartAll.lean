import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00219
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00283
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P01482
import SqPack.T5.Geo22.P06636
import SqPack.T5.Geo22.P06640
import SqPack.T5.Geo22.P06662
import SqPack.T5.Geo22.P06712
import SqPack.T5.Geo22.P06727
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P06797
import SqPack.T5.Geo22.P06888
import SqPack.T5.Geo22.P06889
import SqPack.T5.Geo22.P06904
import SqPack.T5.Geo22.P06909
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut39N74B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut39N74B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[5],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[3,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,1],[]]
noncomputable def vg0a : List (List ℕ) := [[10,4],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,2,2,0,2,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.pass 39 74 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 39 74 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell22.Runs10.same 39 74 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 22 39 74 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[5],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,5],[5,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,1,0,1,0,1],[3,1,0,1,0,0,0,0,0,0,5],[3,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,1],[]]
noncomputable def vg0b : List (List ℕ) := [[10,4],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,2,2,0,2,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Geo22.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Geo22.See51e18e112a0730.fees.pass 39 74 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 39 74 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 39 74 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 22 39 74 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 39 74 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,1],[]]
noncomputable def vg1a : List (List ℕ) := [[8,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[9,2,0,2,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[]]
theorem geom1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.pass 39 74 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 39 74 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 39 74 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 39 74 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,5],[5,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,3],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,1],[]]
noncomputable def vg1b : List (List ℕ) := [[8,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[9,2,0,2,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[]]
theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 39 74 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 39 74 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 39 74 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 39 74 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 39 74 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0],[5,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,1,2,1],[3,1,0,1,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,9,0,0,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[8,1,0,2,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[6,1,4,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,1,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[7,6,0,2],[5,0,0,0,0,1,1,1,0,1,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[]]
theorem geom2aaa : SqPack.T5.Geo22.Seee51422f3c92abe.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seee51422f3c92abe.valid
theorem cents2aaa : SqPack.T5.Geo22.Seee51422f3c92abe.fees.pass 39 74 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 39 74 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 39 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,3],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,1],[1,10,0,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[9,2,0,2,1,0,0],[4,1,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo22.S5cbe1f08e67065fa.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cbe1f08e67065fa.valid
theorem cents2aab : SqPack.T5.Geo22.S5cbe1f08e67065fa.fees.pass 39 74 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 39 74 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 39 74 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 39 74 (1/128) (5/256) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,2,1],[3,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,3],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,1],[1,0,9,0,0,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[8,0,0,0,2,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,1,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,2,3,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.S3f945a12161a459e.fees.valid (1/128) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f945a12161a459e.valid
theorem cents2aba : SqPack.T5.Geo22.S3f945a12161a459e.fees.pass 39 74 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 39 74 (1/128) (5/256) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 39 74 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,9,0,0,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[10],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Geo22.S8d0d50b3fe0e0542.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d0d50b3fe0e0542.valid
theorem cents2abb : SqPack.T5.Geo22.S8d0d50b3fe0e0542.fees.pass 39 74 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 39 74 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 39 74 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 39 74 (1/128) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 39 74 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 39 74 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0],[5,1,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,1,2,1],[3,1,0,1,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,1,0,3],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,9,0,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[8,0,0,0,2,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[9,2,0,2,1,0,0],[6,1,4,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,1,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[7,6,0,2],[5,0,0,0,0,0,0,0,0,1,0,1,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[]]
theorem geom2baa : SqPack.T5.Geo22.S1e9c453f80bcd7e1.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e9c453f80bcd7e1.valid
theorem cents2baa : SqPack.T5.Geo22.S1e9c453f80bcd7e1.fees.pass 39 74 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 39 74 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 39 74 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,5],[5,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[3,1,0,1,0,0,0,0,0,0,5],[3,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,1],[1,10,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[10],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,2,2,0,2,1,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.S24ebb357087acd79.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24ebb357087acd79.valid
theorem cents2bab : SqPack.T5.Geo22.S24ebb357087acd79.fees.pass 39 74 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 39 74 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 39 74 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 39 74 (5/256) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,5],[5,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[3,1,0,1,0,0,0,0,0,0,5],[5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,1],[1,0,9,0,0,0,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[8,0,0,0,2,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[9,2,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Geo22.Sb6b91342cff3181e.fees.valid (5/256) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6b91342cff3181e.valid
theorem cents2bba : SqPack.T5.Geo22.Sb6b91342cff3181e.fees.pass 39 74 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 39 74 (5/256) (1/32) r2bba := windowAt SqPack.T5.Cell22.Runs10.same 39 74 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,5],[5,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,5],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,1],[1,0,9,0,0,0,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[10],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,2,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Geo22.S3cc3de18c035f93f.fees.valid (5/256) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cc3de18c035f93f.valid
theorem cents2bbba : SqPack.T5.Geo22.S3cc3de18c035f93f.fees.pass 39 74 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 39 74 (5/256) (1/32) r2bbba := windowAt SqPack.T5.Cell22.Runs10.same 39 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,5],[5,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,2,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Geo22.S0e85dd942a2bbbc8.fees.valid (5/256) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e85dd942a2bbbc8.valid
theorem cents2bbbb : SqPack.T5.Geo22.S0e85dd942a2bbbc8.fees.pass 39 74 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 39 74 (5/256) (1/32) r2bbbb := windowAt SqPack.T5.Cell22.Runs10.same 39 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 39 74 (5/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 39 74 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 39 74 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 39 74 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 39 74 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[5],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,1],[5,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,2],[]]
noncomputable def vg3 : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 39 74 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 39 74 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 39 74 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 39 74 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,5],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[3,1,0,1,0,0,0,0,0,0,0,3,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,2],[]]
noncomputable def vg4 : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,2,2,0,2,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 39 74 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 39 74 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 39 74 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 39 74 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,5],[5,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,1,0,1],[3,1,0,1,0,0,0,0,0,0,0,3,0],[5,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,1,2],[1,0,9,0,0,0,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[9,2,0,2,1,0,0],[4,1,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[7,2,3,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.Sa7636950f488efa6.fees.valid (1/128) (5/256) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7636950f488efa6.valid
theorem cents5aa : SqPack.T5.Geo22.Sa7636950f488efa6.fees.pass 39 74 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 39 74 (1/128) (5/256) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 39 74 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,2,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,0,1,0,0,0],[1,0,9,0,0,0,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,2,2,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd3d552d2a9ed69.valid
theorem cents5ab : SqPack.T5.Geo22.S0cd3d552d2a9ed69.fees.pass 39 74 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 39 74 (1/128) (5/256) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 39 74 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 39 74 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 22 39 74 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,5],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[3,1,0,1,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,1,2],[1,0,9,0,0,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[9,2,0,2,1,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Geo22.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9006897b6ae9cc92.valid
theorem cents5ba : SqPack.T5.Geo22.S9006897b6ae9cc92.fees.pass 39 74 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 39 74 (5/256) (1/32) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 39 74 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,5],[5,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,1,0,1],[3,1,0,1,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,1,2],[1,0,9,0,0,0,0,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[9,2,0,2,1,0,0],[4,1,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Geo22.Seb400e66bda051a2.fees.valid (5/256) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb400e66bda051a2.valid
theorem cents5bba : SqPack.T5.Geo22.Seb400e66bda051a2.fees.pass 39 74 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 39 74 (5/256) (1/32) r5bba := windowAt SqPack.T5.Cell22.Runs10.same 39 74 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[5,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Geo22.S9e246ca969ddaf47.fees.valid (5/256) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e246ca969ddaf47.valid
theorem cents5bbb : SqPack.T5.Geo22.S9e246ca969ddaf47.fees.pass 39 74 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 39 74 (5/256) (1/32) r5bbb := windowAt SqPack.T5.Cell22.Runs10.same 39 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 39 74 (5/256) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 39 74 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 22 39 74 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 39 74 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[5],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,2,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,2,2,0,2,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[3,3,0]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 39 74 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 39 74 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 39 74 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 39 74 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 39 74 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 39 74 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 39 74 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 39 74 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,2,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,0,1,0,0,0],[1,10,0,0,0,0,1]]
noncomputable def vg8aa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,2,2,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0]]
theorem geom8aa : SqPack.T5.Geo22.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4ae6f14ace6268a.valid
theorem cents8aa : SqPack.T5.Geo22.Sd4ae6f14ace6268a.fees.pass 39 74 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 39 74 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 39 74 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,5],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,1,0,1],[3,1,0,1,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,0,1,1,0],[1,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,1,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,2,3,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0]]
theorem geom8aba : SqPack.T5.Geo22.S0ca73c1db7289c94.fees.valid (1/128) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ca73c1db7289c94.valid
theorem cents8aba : SqPack.T5.Geo22.S0ca73c1db7289c94.fees.pass 39 74 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 39 74 (1/128) (5/256) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 39 74 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,5],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,1,0,1],[3,1,0,1,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,0,1,1,0],[1,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,1,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[7,2,3,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0]]
theorem geom8abb : SqPack.T5.Geo22.Sd840b64712ce03ee.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd840b64712ce03ee.valid
theorem cents8abb : SqPack.T5.Geo22.Sd840b64712ce03ee.fees.pass 39 74 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 39 74 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 39 74 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 39 74 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 39 74 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 39 74 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,10,0,0,0,0,1]]
noncomputable def vg8ba : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0]]
theorem geom8ba : SqPack.T5.Geo22.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S066fa94cf7d38a97.valid
theorem cents8ba : SqPack.T5.Geo22.S066fa94cf7d38a97.fees.pass 39 74 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 39 74 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 39 74 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,2,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom8bba : SqPack.T5.Geo22.Seab6f87c53c60046.fees.valid (5/256) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seab6f87c53c60046.valid
theorem cents8bba : SqPack.T5.Geo22.Seab6f87c53c60046.fees.pass 39 74 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 39 74 (5/256) (1/32) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 39 74 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,3,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,2,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,0,1,1,0],[1,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[9,2,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Geo22.S17ab964e61111ca3.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17ab964e61111ca3.valid
theorem cents8bbb : SqPack.T5.Geo22.S17ab964e61111ca3.fees.pass 39 74 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 39 74 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 39 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 39 74 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 39 74 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 39 74 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 39 74 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut39N74B1
