import SqPack.T5.Geo22.P00012
import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00053
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00121
import SqPack.T5.Geo22.P00133
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00190
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00252
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P00308
import SqPack.T5.Geo22.P00310
import SqPack.T5.Geo22.P01482
import SqPack.T5.Geo22.P01505
import SqPack.T5.Geo22.P06779
import SqPack.T5.Geo22.P06786
import SqPack.T5.Geo22.P06797
import SqPack.T5.Geo22.P06888
import SqPack.T5.Geo22.P06889
import SqPack.T5.Geo22.P06909
import SqPack.T5.Geo22.P07130
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut58N24B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut58N24B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[5,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,3],[6,0,1,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[12,0,2,0],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[5,0,1,0,6,0,0,0],[4,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 58 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 58 24 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 58 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 58 24 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,1],[7,0,1,1,2,0,0],[4,0,0,0,0,0,0,0,3],[6,0,1,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,2,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[12,0,2,0],[8,0,0,0,2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,2,0,6,0,0,0],[5,0,4,0,0,0,1,0],[]]
theorem geom1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.pass 58 24 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 58 24 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 58 24 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 58 24 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[6,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,6],[5,0,0,0,0,0,0,0,1,0,0,1],[7,0,1,1,2,0,0],[5,0,0,0,0,0,0,3,1],[6,0,1,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,2,1,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[12,0,2,0],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[8,0,6,0,0,0],[5,0,1,1,0,0,0,0,1,0],[]]
theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 58 24 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 58 24 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 58 24 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 58 24 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 58 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0],[7,0,1,1,2,0,0],[4,0,0,0,0,0,0,0,3],[6,0,1,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,2,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,10,0,2]]
noncomputable def vg2aaa : List (List ℕ) := [[12,0,2,0,0],[8,0,1,2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,2,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1],[]]
theorem geom2aaa : SqPack.T5.Geo22.Seee51422f3c92abe.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seee51422f3c92abe.valid
theorem cents2aaa : SqPack.T5.Geo22.Seee51422f3c92abe.fees.pass 58 24 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 58 24 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 58 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,1],[7,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,3],[6,0,1,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,11,2]]
noncomputable def vg2aab : List (List ℕ) := [[12,0,2,0],[8,0,0,0,2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,2,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[]]
theorem geom2aab : SqPack.T5.Geo22.S5cbe1f08e67065fa.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cbe1f08e67065fa.valid
theorem cents2aab : SqPack.T5.Geo22.S5cbe1f08e67065fa.fees.pass 58 24 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 58 24 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 58 24 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 58 24 (1/128) (5/256) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,6],[5,0,0,0,0,0,0,0,1,0,0,1],[7,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,3],[6,0,1,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[12,0,2,0],[8,0,1,2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,2,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0],[]]
theorem geom2ab : SqPack.T5.Geo22.S95fa550fafcf4502.fees.valid (1/128) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95fa550fafcf4502.valid
theorem cents2ab : SqPack.T5.Geo22.S95fa550fafcf4502.fees.pass 58 24 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 58 24 (1/128) (5/256) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 58 24 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 58 24 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 58 24 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,6],[5,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,3,1,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,10,0,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[12,0,2,0],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,2,0,6,0,0,0],[4,0,0,4,0,0,0,1,0],[]]
theorem geom2baa : SqPack.T5.Geo22.S6ebb74e04abec74e.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ebb74e04abec74e.valid
theorem cents2baa : SqPack.T5.Geo22.S6ebb74e04abec74e.fees.pass 58 24 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 58 24 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 58 24 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,5,0],[5,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,3,1,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[12,0,2,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,1,1,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0],[]]
theorem geom2bab : SqPack.T5.Geo22.S0e56b0de195c5403.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e56b0de195c5403.valid
theorem cents2bab : SqPack.T5.Geo22.S0e56b0de195c5403.fees.pass 58 24 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 58 24 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 58 24 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 58 24 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,5,0],[5,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[12,0,2,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0],[]]
theorem geom2bb : SqPack.T5.Geo22.S2dc07d6dd5b4b9c5.fees.valid (5/256) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dc07d6dd5b4b9c5.valid
theorem cents2bb : SqPack.T5.Geo22.S2dc07d6dd5b4b9c5.fees.pass 58 24 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 58 24 (5/256) (1/32) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 58 24 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 58 24 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 58 24 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 58 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[5],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,1],[6,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,6],[5,0,0,0,0,0,0,0,1,0,0,1],[7,0,1,1,2,0,0],[5,0,0,0,0,0,0,3,1,0],[6,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[5,0,1,0,6,0,0,0],[5,0,1,1,0,0,0,0,1,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 58 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 58 24 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 58 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 58 24 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[6,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,6],[5,0,0,0,0,0,0,0,1,0,0,1],[7,2,1,2,0,0],[5,0,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,1,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,1,0,6,0,0,0],[5,0,1,1,0,0,0,0,1,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 58 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 58 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 58 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 58 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2],[6,1,1,0],[4,0,0,0,1,0,0,0,0,1,0,6],[5,0,0,0,0,0,0,0,1,0,0,1],[7,2,1,2,0,0],[5,0,0,0,0,0,0,3,1,0],[6,0,1,0,0,0,0,0,3,0,0,0,0,1],[6,0,0,0,0,0,2,1,0],[3,1,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,1,0,1,1,0,0,0],[8,1,0,0,0,0,1,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,3,0,0,0],[7,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,1,0,6,0,0,0],[5,0,1,1,0,0,0,0,1,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 58 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 58 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 58 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 58 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 58 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0],[4,1,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,10,0,0,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.Sa7636950f488efa6.fees.valid (1/128) (5/256) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7636950f488efa6.valid
theorem cents5aa : SqPack.T5.Geo22.Sa7636950f488efa6.fees.pass 58 24 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 58 24 (1/128) (5/256) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 58 24 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,0,2,2,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[7,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd3d552d2a9ed69.valid
theorem cents5ab : SqPack.T5.Geo22.S0cd3d552d2a9ed69.fees.pass 58 24 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 58 24 (1/128) (5/256) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 58 24 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 58 24 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 22 58 24 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,0,5,0],[5,0,0,0,0,0,0,0,1,0,0,1],[7,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,3,6,0,0,0],[5,0,4,0,0,0,1,0,0],[]]
theorem geom5ba : SqPack.T5.Geo22.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9006897b6ae9cc92.valid
theorem cents5ba : SqPack.T5.Geo22.S9006897b6ae9cc92.fees.pass 58 24 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 58 24 (5/256) (1/32) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 58 24 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0],[4,1,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Geo22.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Geo22.Sab9337ed3bf108f6.fees.pass 58 24 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 58 24 (5/256) (1/32) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 58 24 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 58 24 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 22 58 24 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 58 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[5],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2],[6,1,1,0],[4,0,0,0,1,0,0,0,0,1,0,6],[5,0,0,0,0,0,0,0,1,0,0,1],[10,1,2,0,0],[5,0,0,0,0,0,0,3,1,0],[6,0,1,0,0,0,1,3,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0],[3,1,0,0,0,2,0,5,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[8,5,0,0,0,0,1,0,0,0,0],[4,1,0,0,1,0,1,1,0,0,0],[8,1,0,0,0,0,1,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,3,0,0,0],[5,0,0,0,2,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,1],[6,1,0,6,0,0,0],[5,0,1,1,0,0,0,0,1,0,0],[11,0,0]]
theorem geom6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.pass 58 24 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 58 24 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell22.Runs10.same 58 24 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 22 58 24 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[6,1,1,0],[4,0,0,0,1,0,0,0,0,1,0,6],[5,0,0,0,0,0,0,0,1,0,0,1],[7,2,1,2,0,0],[5,0,0,0,0,0,0,3,1,0],[6,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0],[3,1,0,0,0,1,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[8,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,1,1,0,0,0],[8,1,0,0,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[6,1,0,6,0,0,0],[5,0,1,1,0,0,0,0,1,0,0],[7,0,2,0,0]]
theorem geom6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.pass 58 24 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 58 24 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 58 24 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 22 58 24 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 58 24 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def hg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[6,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,5,0],[5,0,0,1,0,0,0,1,0,0,1],[10,1,2,0,0],[5,0,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0,1,3,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[8,5,0,0,0,0,1,2,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,1,0,0,1,0,1,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,1,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,2,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[9,6,0,0,0],[5,0,3,0,0,0,0,1,0,0],[7,0,1,4,0]]
theorem geom7aa : SqPack.T5.Geo22.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19711c7433f5c019.valid
theorem cents7aa : SqPack.T5.Geo22.S19711c7433f5c019.fees.pass 58 24 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 58 24 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 58 24 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
theorem f7aa : Paid table 22 58 24 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def hg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[6,0,0,1,0],[4,0,0,0,1,0,0,0,0,1,0,5,0],[5,0,0,1,0,0,0,1,0,0,1],[10,1,2,0,0],[5,0,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[8,5,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,1,1,0,0,0],[8,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[6,1,0,6,0,0,0],[5,0,3,0,0,0,0,1,0,0],[7,0,1,4,0]]
theorem geom7ab : SqPack.T5.Geo22.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7eed04aebf87290.valid
theorem cents7ab : SqPack.T5.Geo22.Sd7eed04aebf87290.fees.pass 58 24 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 58 24 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 58 24 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem f7ab : Paid table 22 58 24 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 22 58 24 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,0,2,2,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[8,5,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,1,0,6,0,0,0],[4,0,0,1,1,0,0,0,0,1,0,0,0],[6,0,0,1,4,0,0]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 58 24 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 58 24 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 58 24 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 58 24 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 58 24 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,0,2,2,0],[5,0,0,1,0,0,0,1,0,0,0,0],[9,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[8,5,0,0,0,0,1,2,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,2,0,6,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[7,0,1,4,0,0]]
theorem geom8aaa : SqPack.T5.Geo22.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65e807dc8a73992b.valid
theorem cents8aaa : SqPack.T5.Geo22.S65e807dc8a73992b.fees.pass 58 24 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 58 24 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 58 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0],[7,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[6,0,0,5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aab : SqPack.T5.Geo22.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1eb433cb2cef2be.valid
theorem cents8aab : SqPack.T5.Geo22.Sd1eb433cb2cef2be.fees.pass 58 24 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 58 24 (1/128) (7/512) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 58 24 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 58 24 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 22 58 24 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3],[6,0,0,0,0,0,3,1],[4,0,0,0,0,0,0,0,0,0,1,0,2,2,0],[5,0,0,1,0,0,0,1,0,0,0,0],[9,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[8,5,0,0,0,0,1,2,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[6,0,0,1,5,0]]
theorem geom8aba : SqPack.T5.Geo22.S0a5d1b6dba4f302d.fees.valid (7/512) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a5d1b6dba4f302d.valid
theorem cents8aba : SqPack.T5.Geo22.S0a5d1b6dba4f302d.fees.pass 58 24 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 58 24 (7/512) (5/256) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 58 24 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[6,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,5,0],[5,0,0,0,0,0,0,0,1,0,0,1],[7,2,1,2,0,0],[5,0,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,1]]
noncomputable def vg8abba : List (List ℕ) := [[],[8,5,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,1,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,7,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[8,1]]
theorem geom8abba : SqPack.T5.Geo22.S9ebd3ebcd284e5d9.fees.valid (7/512) (5/256) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ebd3ebcd284e5d9.valid
theorem cents8abba : SqPack.T5.Geo22.S9ebd3ebcd284e5d9.fees.pass 58 24 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 58 24 (7/512) (5/256) r8abba := windowAt SqPack.T5.Cell22.Runs10.same 58 24 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[6,0,0,1,0,3],[4,0,0,0,0,0,0,0,0,0,1,0,5,0,1],[5,0,0,0,0,0,0,0,1,0,0,1],[10,1,2,0,0],[5,0,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,1]]
noncomputable def vg8abbb : List (List ℕ) := [[],[8,5,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,4,2,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,1,0,0]]
theorem geom8abbb : SqPack.T5.Geo22.S36bd5f26a41fa2dd.fees.valid (7/512) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36bd5f26a41fa2dd.valid
theorem cents8abbb : SqPack.T5.Geo22.S36bd5f26a41fa2dd.fees.pass 58 24 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 58 24 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Cell22.Runs10.same 58 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 58 24 (7/512) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 58 24 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 22 58 24 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 22 58 24 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3],[6,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,2,0],[5,0,0,1,0,0,0,1,0,0,0,0],[9,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[8,5,0,0,0,0,2,1,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[6,0,0,1,4,0,0]]
theorem geom8baa : SqPack.T5.Geo22.S5f086ba2113b9be9.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f086ba2113b9be9.valid
theorem cents8baa : SqPack.T5.Geo22.S5f086ba2113b9be9.fees.pass 58 24 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 58 24 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 58 24 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def hg8baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,1],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,0,5,0],[5,1,0,0,0,0,0,1,0,0,1],[7,2,1,2,0,0],[5,0,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,1]]
noncomputable def vg8baba : List (List ℕ) := [[],[8,5,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,4,2,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[8]]
theorem geom8baba : SqPack.T5.Geo22.S72b2af77eaf7d068.fees.valid (5/256) (13/512) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72b2af77eaf7d068.valid
theorem cents8baba : SqPack.T5.Geo22.S72b2af77eaf7d068.fees.pass 58 24 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 58 24 (5/256) (13/512) r8baba := windowAt SqPack.T5.Cell22.Runs10.same 58 24 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def hg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,0,5,0,1],[5,0,0,0,0,0,0,0,1,0,0,1],[10,1,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,1]]
noncomputable def vg8babb : List (List ℕ) := [[],[8,6,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,4,2,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,1,0,0]]
theorem geom8babb : SqPack.T5.Geo22.Sbac5b590f810d7d5.fees.valid (5/256) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbac5b590f810d7d5.valid
theorem cents8babb : SqPack.T5.Geo22.Sbac5b590f810d7d5.fees.pass 58 24 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 58 24 (5/256) (13/512) r8babb := windowAt SqPack.T5.Cell22.Runs10.same 58 24 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 58 24 (5/256) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 58 24 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 22 58 24 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3],[6,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,2,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[8,5,0,0,0,0,1,2,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[7,0,1,4,0,0]]
theorem geom8bba : SqPack.T5.Geo22.Sfdede7a844dd0e5f.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdede7a844dd0e5f.valid
theorem cents8bba : SqPack.T5.Geo22.Sfdede7a844dd0e5f.fees.pass 58 24 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 58 24 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 58 24 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[6,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,5,0],[5,0,0,0,0,0,0,0,1,0,0,1],[7,2,1,2,0,0],[5,0,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,1]]
noncomputable def vg8bbba : List (List ℕ) := [[],[8,5,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,2,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1]]
theorem geom8bbba : SqPack.T5.Geo22.Sf6d313bdbaab26a5.fees.valid (13/512) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6d313bdbaab26a5.valid
theorem cents8bbba : SqPack.T5.Geo22.Sf6d313bdbaab26a5.fees.pass 58 24 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 58 24 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Cell22.Runs10.same 58 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0],[6,0,0,0,0,0,3,1],[4,0,0,0,0,0,0,0,0,0,1,0,2,2,0,1],[5,0,0,1,0,0,0,1,0,0,0,0],[7,2,1,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[8,5,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,1,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[0,0,0,4,2,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0]]
theorem geom8bbbb : SqPack.T5.Geo22.Sfff70c24ca5d6056.fees.valid (13/512) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfff70c24ca5d6056.valid
theorem cents8bbbb : SqPack.T5.Geo22.Sfff70c24ca5d6056.fees.pass 58 24 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 58 24 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Cell22.Runs10.same 58 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 58 24 (13/512) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 58 24 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 22 58 24 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 58 24 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 58 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut58N24B1
