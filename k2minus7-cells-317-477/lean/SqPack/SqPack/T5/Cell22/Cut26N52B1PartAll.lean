import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00053
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00133
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00154
import SqPack.T5.Geo22.P00157
import SqPack.T5.Geo22.P00170
import SqPack.T5.Geo22.P00173
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00208
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00289
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P00299
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut26N52B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut26N52B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[10,0,0,1,0,1,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[],[5,0,0,0,3,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,4,0,1],[5,0,3,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,2,2,0,0,0,0],[3,1,0,0,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,11],[]]
theorem geom0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.pass 26 52 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 26 52 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell22.Runs10.same 26 52 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 22 26 52 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[6,2,0,1],[6,0,1,0,0,0,0,0,0],[8,2,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[8,1,0,0,1,0,1,0],[10,0,0,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[11],[5,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,4,0,1],[5,0,3,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,2,2,0,0,0,0],[3,1,0,0,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,11],[]]
theorem geom0b : SqPack.T5.Geo22.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Geo22.See51e18e112a0730.fees.pass 26 52 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 26 52 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 26 52 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 22 26 52 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 26 52 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[6,2,0,1],[6,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[10,0,0,1,0,1,0],[6,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[11],[5,0,0,0,3,0,2],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,4,0,1,1],[5,4,0,0,0,0,0],[6,0,0,1,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,1],[]]
theorem geom1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.pass 26 52 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 26 52 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 26 52 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 26 52 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[4,2,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0],[6,2,0,1],[6,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,1,1,0,0,0],[10,0,0,1,0,1,0],[6,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[11],[5,0,0,0,3,0,2],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,4,2,1],[5,4,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0],[3,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[15],[]]
theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 26 52 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 26 52 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 26 52 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 26 52 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 26 52 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[10,0,0,1,0,1,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,3]]
noncomputable def vg2aaa : List (List ℕ) := [[11],[5,0,0,0,3,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,4,0,1,1],[5,3,0,0,0,0,0,0],[6,0,0,3,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,4],[]]
theorem geom2aaa : SqPack.T5.Geo22.Sef7cfb61f2d3a2be.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef7cfb61f2d3a2be.valid
theorem cents2aaa : SqPack.T5.Geo22.Sef7cfb61f2d3a2be.fees.pass 26 52 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 26 52 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 26 52 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[10,0,0,1,0,1,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,2,0,1]]
noncomputable def vg2aab : List (List ℕ) := [[11],[5,0,0,0,3,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,4,0,1,1],[5,3,0,0,0,0,0,0],[6,0,0,3,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,4],[]]
theorem geom2aab : SqPack.T5.Geo22.S82dcb5da9de9be75.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82dcb5da9de9be75.valid
theorem cents2aab : SqPack.T5.Geo22.S82dcb5da9de9be75.fees.pass 26 52 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 26 52 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 26 52 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 26 52 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[5,0,0,1,0,0,0,3,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[10,0,0,2],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,4],[]]
theorem geom2ab : SqPack.T5.Geo22.S95fa550fafcf4502.fees.valid (1/128) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95fa550fafcf4502.valid
theorem cents2ab : SqPack.T5.Geo22.S95fa550fafcf4502.fees.pass 26 52 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 26 52 (1/128) (5/256) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 26 52 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 26 52 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 26 52 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[10,0,0,1,0,1,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,3]]
noncomputable def vg2baa : List (List ℕ) := [[11],[5,0,0,0,3,0,2],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,4,0,1,1],[5,4,0,0,0,0,0],[6,0,0,1,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2baa : SqPack.T5.Geo22.S6ebb74e04abec74e.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ebb74e04abec74e.valid
theorem cents2baa : SqPack.T5.Geo22.S6ebb74e04abec74e.fees.pass 26 52 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 26 52 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 26 52 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[8,1,0,0,1,0,1,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,3,0,1]]
noncomputable def vg2bab : List (List ℕ) := [[11],[5,0,0,0,3,0,2],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,4,0,1,1],[5,4,0,0,0,0,0],[6,0,0,3,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2bab : SqPack.T5.Geo22.S0e56b0de195c5403.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e56b0de195c5403.valid
theorem cents2bab : SqPack.T5.Geo22.S0e56b0de195c5403.fees.pass 26 52 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 26 52 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 26 52 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 26 52 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[4,0,0,2,0,1,3,0],[7,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[10,0,0,2],[5,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1],[4,0,3,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bb : SqPack.T5.Geo22.S2dc07d6dd5b4b9c5.fees.valid (5/256) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dc07d6dd5b4b9c5.valid
theorem cents2bb : SqPack.T5.Geo22.S2dc07d6dd5b4b9c5.fees.pass 26 52 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 26 52 (5/256) (1/32) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 26 52 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 26 52 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 26 52 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 26 52 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[6,3,0,0,1,0,1,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[5,0,0,0,3,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,4,0,1],[4,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0],[3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,3,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 26 52 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 26 52 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 26 52 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 26 52 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1],[4,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 26 52 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 26 52 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 26 52 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 26 52 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,3]]
noncomputable def vg5aa : List (List ℕ) := [[],[5,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S910c5875ad9995a1.fees.valid (1/128) (1/32) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S910c5875ad9995a1.valid
theorem cents5aa : SqPack.T5.Geo22.S910c5875ad9995a1.fees.pass 26 52 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 26 52 (1/128) (1/32) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 26 52 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,1]]
noncomputable def vg5ab : List (List ℕ) := [[],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.Sf6fd26a7970f4e32.fees.valid (1/128) (1/32) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6fd26a7970f4e32.valid
theorem cents5ab : SqPack.T5.Geo22.Sf6fd26a7970f4e32.fees.pass 26 52 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 26 52 (1/128) (1/32) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 26 52 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 26 52 (1/128) (1/32) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[4,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[10,0,0,1,0,1,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,2,0,1]]
noncomputable def vg5ba : List (List ℕ) := [[],[5,0,0,0,3,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,2,1,0,0,0,0,0,0],[5,0,0,5,0,1,1],[5,3,0,0,0,0,0,0],[6,0,0,3,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[10,3,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Geo22.S8dc2abdc5de54f6b.fees.valid (1/128) (1/32) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dc2abdc5de54f6b.valid
theorem cents5ba : SqPack.T5.Geo22.S8dc2abdc5de54f6b.fees.pass 26 52 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 26 52 (1/128) (1/32) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 26 52 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[4,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[6,3,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[5,0,0,0,3,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,4,0,1,1],[4,0,3,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Geo22.Sadc24b57e56f894e.fees.valid (1/128) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadc24b57e56f894e.valid
theorem cents5bb : SqPack.T5.Geo22.Sadc24b57e56f894e.fees.pass 26 52 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 26 52 (1/128) (1/32) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 26 52 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 26 52 (1/128) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 26 52 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 26 52 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[4,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[6,1,2,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,4,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0,0,0,0,0,0],[5]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 26 52 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 26 52 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 26 52 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 26 52 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[10,0,0,1,0,1,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[5,6,0,2],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,4,0,1,1],[5,0,3,0,0,0,0,0],[6,0,0,1,1,0,0,1,0,0,0,0,0],[5,0,2,2,0,0,0,0,0],[3,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,4,3,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 26 52 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 26 52 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 26 52 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 26 52 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[4,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[6,2,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1]]
noncomputable def vg8a : List (List ℕ) := [[],[5,0,4,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Geo22.S800931f2cf24f112.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S800931f2cf24f112.valid
theorem cents8a : SqPack.T5.Geo22.S800931f2cf24f112.fees.pass 26 52 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 26 52 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell22.Runs10.same 26 52 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[4,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[6,2,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0],[6,3,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,1]]
noncomputable def vg8b : List (List ℕ) := [[],[5,5,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,4,0,1,1],[4,0,3,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Geo22.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77259c886cc652ce.valid
theorem cents8b : SqPack.T5.Geo22.S77259c886cc652ce.fees.pass 26 52 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 26 52 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 26 52 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 26 52 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 26 52 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut26N52B1
