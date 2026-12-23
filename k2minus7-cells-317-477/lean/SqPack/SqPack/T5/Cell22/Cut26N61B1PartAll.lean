import SqPack.T5.Geo22.P00017
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00095
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00157
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00244
import SqPack.T5.Geo22.P00272
import SqPack.T5.Geo22.P00289
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P00294
import SqPack.T5.Geo22.P01482
import SqPack.T5.Geo22.P01493
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P07114
import SqPack.T5.Geo22.P07120
import SqPack.T5.Geo22.P07210
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut26N61B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut26N61B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def hg0a : List (List ℕ) := [[10,0,0,1,0],[6,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[],[6,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,1,1,0,2,0,1,0,0,0],[5,0,0,0,0,1,0,0,0,0],[7,1,2,0,0],[5,0,0,3,3,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,3],[]]
theorem geom0a : SqPack.T5.Geo22.Sc14200787ae742a9.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc14200787ae742a9.valid
theorem cents0a : SqPack.T5.Geo22.Sc14200787ae742a9.fees.pass 26 61 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 26 61 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell22.Runs10.same 26 61 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[11,0,1],[6,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1],[4,0,0,0,3,2,0,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Geo22.Se43e903de74e4d88.fees.valid (1/128) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se43e903de74e4d88.valid
theorem cents0ba : SqPack.T5.Geo22.Se43e903de74e4d88.fees.pass 26 61 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 26 61 (1/128) (1/32) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 26 61 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[11,0],[6,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1],[4,0,0,0,3,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Geo22.Scb4e51e83f02bd94.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb4e51e83f02bd94.valid
theorem cents0bb : SqPack.T5.Geo22.Scb4e51e83f02bd94.fees.pass 26 61 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 26 61 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 26 61 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 26 61 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 26 61 (1/128) (1/32) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 22 26 61 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[6,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[7,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[11],[6,1,0,3,0,0],[4,0,0,0,1,3,1,0,2,0,1,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,2,0,0,1],[5,0,0,3,3,0,0,0,0,0],[6,0,1,0,0,3,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,4,1],[]]
theorem geom1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.pass 26 61 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 26 61 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 26 61 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 26 61 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[6,3,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[7,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,2,0],[]]
noncomputable def vg1b : List (List ℕ) := [[],[6,1,0,3,0,0],[4,0,0,0,1,0,2,1,0,2,2,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1],[7,1,2,0,0,1],[5,0,0,3,3,0,0,0,0,0],[6,0,1,0,0,3,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,6],[]]
theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 26 61 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 26 61 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 26 61 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 26 61 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 26 61 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[5,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[10,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[12],[6,1,0,3,0,0],[4,0,0,0,0,0,3,1,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,2,0,0,1],[5,0,4,3,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3],[]]
theorem geom2aaa : SqPack.T5.Geo22.Sef7cfb61f2d3a2be.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef7cfb61f2d3a2be.valid
theorem cents2aaa : SqPack.T5.Geo22.Sef7cfb61f2d3a2be.fees.pass 26 61 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 26 61 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 26 61 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[6,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[7,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,2,0,0,0,2,0],[10,0,0,0,2,0]]
noncomputable def vg2aab : List (List ℕ) := [[11],[6,1,0,3,0,0],[4,0,0,0,1,3,1,0,2,2,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,2,0,0,1],[5,0,4,3,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,4,4,1],[]]
theorem geom2aab : SqPack.T5.Geo22.S82dcb5da9de9be75.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82dcb5da9de9be75.valid
theorem cents2aab : SqPack.T5.Geo22.S82dcb5da9de9be75.fees.pass 26 61 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 26 61 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 26 61 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 26 61 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[6,0,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[7,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[10,0,0,0,1,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[11],[6,1,0,3,0,0],[4,0,0,0,1,3,1,0,2,0,1,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,2,0,0,1],[5,0,4,3,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,3,0,1],[]]
theorem geom2ab : SqPack.T5.Geo22.S95fa550fafcf4502.fees.valid (1/128) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95fa550fafcf4502.valid
theorem cents2ab : SqPack.T5.Geo22.S95fa550fafcf4502.fees.pass 26 61 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 26 61 (1/128) (5/256) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 26 61 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 26 61 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 26 61 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def hg2baa : List (List ℕ) := [[],[5,0,0,0,1,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[11,0],[6,0,0,0,3,0,0],[4,0,0,0,0,0,0,2,1,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,1,0,0,0,1],[5,0,0,3,3,0,0,0,0,0],[6,0,1,0,0,3,0,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,3,0,1],[]]
theorem geom2baa : SqPack.T5.Geo22.S0ebb8f94db521432.fees.valid (5/256) (11/512) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ebb8f94db521432.valid
theorem cents2baa : SqPack.T5.Geo22.S0ebb8f94db521432.fees.pass 26 61 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 26 61 (5/256) (11/512) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 26 61 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
theorem f2baa : Paid table 22 26 61 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def hg2bab : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,0,0,0,0],[2,2,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[11,0],[6,0,0,0,3,0,0],[4,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1],[5,0,0,3,3,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,3,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.Se19c17c16a262667.fees.valid (11/512) (13/512) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se19c17c16a262667.valid
theorem cents2bab : SqPack.T5.Geo22.Se19c17c16a262667.fees.pass 26 61 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 26 61 (11/512) (13/512) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 26 61 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem f2bab : Paid table 22 26 61 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 22 26 61 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def hg2bb : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,2,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[11],[6,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1],[4,0,0,0,3,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,2,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Geo22.Seee2275ba6aac9e0.fees.valid (13/512) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seee2275ba6aac9e0.valid
theorem cents2bb : SqPack.T5.Geo22.Seee2275ba6aac9e0.fees.pass 26 61 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 26 61 (13/512) (1/32) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 26 61 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem f2bb : Paid table 22 26 61 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 22 26 61 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 26 61 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[10,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[7,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[6,1,0,3,0,0],[4,0,0,0,0,0,0,0,1,1,0,2,2,0,0,0],[5,0,0,0,0,1,0,0,0,0],[7,1,2,0,0],[5,0,0,3,3,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,3,0,1,0],[]]
theorem geom3a : SqPack.T5.Geo22.S8b9abbf30a73c2f9.fees.valid (1/128) (1/32) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b9abbf30a73c2f9.valid
theorem cents3a : SqPack.T5.Geo22.S8b9abbf30a73c2f9.fees.pass 26 61 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 26 61 (1/128) (1/32) r3a := windowAt SqPack.T5.Cell22.Runs10.same 26 61 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[6,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1],[4,0,0,0,3,2,0,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.Scbd5accf7cdc85e9.fees.valid (1/128) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd5accf7cdc85e9.valid
theorem cents3b : SqPack.T5.Geo22.Scbd5accf7cdc85e9.fees.pass 26 61 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 26 61 (1/128) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 26 61 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 26 61 (1/128) (1/32) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 22 26 61 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[7,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,2,0,0,0,2,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[6,1,0,3,0,0],[4,0,0,0,1,0,2,1,0,2,2,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1],[7,1,2,0,0,1],[5,0,0,3,3,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,3,0,1,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 26 61 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 26 61 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 26 61 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 26 61 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[7,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,2,0,0,0,2,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[6,1,0,3,0,0],[4,0,0,0,1,0,2,1,0,2,2,0,0,0],[5,0,0,0,0,1,0,0,1,0,1],[7,1,2,0,0,1],[5,0,0,3,3,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0,0,0,0],[6,3,2,1,0,1,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[5,8,0,1,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 26 61 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 26 61 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 26 61 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 26 61 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 26 61 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[6,3,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[7,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[10,0,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[6,1,0,3,0,0],[4,0,0,0,1,3,1,0,2,2,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,2,0,0,1],[5,0,4,3,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,4,3,0,1,0,0],[]]
theorem geom5aaa : SqPack.T5.Geo22.S793935a58f2374ee.fees.valid (1/128) (5/256) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S793935a58f2374ee.valid
theorem cents5aaa : SqPack.T5.Geo22.S793935a58f2374ee.fees.pass 26 61 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 26 61 (1/128) (5/256) r5aaa := windowAt SqPack.T5.Cell22.Runs10.same 26 61 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0,1],[7,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,2,0,0,0,2,0],[10,0,1,2,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[6,1,0,3,0,0],[4,0,0,0,1,3,1,0,2,2,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,2,0,0,1],[5,0,4,3,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,4,3,0,1,0,0],[]]
theorem geom5aab : SqPack.T5.Geo22.S5661eeba781ace39.fees.valid (1/128) (5/256) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5661eeba781ace39.valid
theorem cents5aab : SqPack.T5.Geo22.S5661eeba781ace39.fees.pass 26 61 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 26 61 (1/128) (5/256) r5aab := windowAt SqPack.T5.Cell22.Runs10.same 26 61 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 26 61 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[7,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[10,0,0,0,1,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[6,1,0,3,0,0],[4,0,0,0,1,3,1,0,2,2,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,2,0,0,1],[5,0,4,3,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,4,3,0,1,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd3d552d2a9ed69.valid
theorem cents5ab : SqPack.T5.Geo22.S0cd3d552d2a9ed69.fees.pass 26 61 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 26 61 (1/128) (5/256) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 26 61 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 26 61 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 22 26 61 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def hg5baa : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0],[2,2,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[10,0,1,2,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[6,0,0,0,3,0,0],[4,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1],[5,0,0,3,3,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,3,0,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Geo22.S523dbad8ee38f9d0.fees.valid (5/256) (11/512) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S523dbad8ee38f9d0.valid
theorem cents5baa : SqPack.T5.Geo22.S523dbad8ee38f9d0.fees.pass 26 61 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 26 61 (5/256) (11/512) r5baa := windowAt SqPack.T5.Cell22.Runs10.same 26 61 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
theorem f5baa : Paid table 22 26 61 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def hg5bab : List (List ℕ) := [[],[3,0,5,0,0,0,0,0,0,0],[2,2,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[10,0,1,2,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[6,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1],[4,0,0,0,3,2,0,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,2,0,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Geo22.Sf2d0acdecca74248.fees.valid (11/512) (13/512) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2d0acdecca74248.valid
theorem cents5bab : SqPack.T5.Geo22.Sf2d0acdecca74248.fees.pass 26 61 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 26 61 (11/512) (13/512) r5bab := windowAt SqPack.T5.Cell22.Runs10.same 26 61 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem f5bab : Paid table 22 26 61 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 22 26 61 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[10,0,1,2,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[6,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1],[4,0,0,0,3,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,2,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Geo22.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Geo22.S834acccc6a162d5e.fees.pass 26 61 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 26 61 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 26 61 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 22 26 61 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 22 26 61 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 26 61 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[12],[10,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[6,1,0,0,1,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[6,2,3,0,0],[4,0,0,0,0,0,0,2,1,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[7,1,2,0,0],[5,0,0,3,3,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,0,1,0],[]]
theorem geom6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.pass 26 61 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 26 61 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell22.Runs10.same 26 61 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 22 26 61 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[12],[4,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[6,2,3,0,0],[4,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,1,0,0,0,1],[4,0,0,0,3,3,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0],[]]
theorem geom6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.pass 26 61 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 26 61 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 26 61 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 22 26 61 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 26 61 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[6,2,3,0,0],[4,0,0,0,0,0,0,2,1,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,2,0,0,1],[5,0,0,3,3,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,3,0,0,0,0,0],[11]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 26 61 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 26 61 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 26 61 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 26 61 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[10,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[6,1,0,3,0,0],[4,0,0,0,0,0,0,2,1,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1],[5,0,0,3,3,0,0,0,0,0],[6,0,1,0,0,3,0,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,3,0,0,0,0,0],[7,3]]
theorem geom8aa : SqPack.T5.Geo22.S5cc1a3e467cee6f8.fees.valid (1/128) (1/32) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cc1a3e467cee6f8.valid
theorem cents8aa : SqPack.T5.Geo22.S5cc1a3e467cee6f8.fees.pass 26 61 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 26 61 (1/128) (1/32) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 26 61 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,1,0,0,1],[7,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[10,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[6,2,3,0,0],[4,0,0,0,1,3,1,0,2,0,1,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,2,0,0,1],[5,0,0,3,3,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,3,0,1,0,0],[11,0,0]]
theorem geom8ab : SqPack.T5.Geo22.Sf0f13ec457c6e472.fees.valid (1/128) (1/32) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0f13ec457c6e472.valid
theorem cents8ab : SqPack.T5.Geo22.Sf0f13ec457c6e472.fees.pass 26 61 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 26 61 (1/128) (1/32) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 26 61 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 26 61 (1/128) (1/32) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[2,2,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[6,2,2,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1],[4,0,0,4,2,0,0,0,0,0,0],[6,0,2,4,0,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,2,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Geo22.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77259c886cc652ce.valid
theorem cents8b : SqPack.T5.Geo22.S77259c886cc652ce.fees.pass 26 61 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 26 61 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 26 61 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 26 61 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 26 61 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut26N61B1
