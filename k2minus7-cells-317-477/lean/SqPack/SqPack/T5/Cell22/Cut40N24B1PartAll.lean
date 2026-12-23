import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00071
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00183
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00269
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P06732
import SqPack.T5.Geo22.P06904
import SqPack.T5.Geo22.P07343
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut40N24B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut40N24B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,2],[5,0,0,5],[4,0,0,0,0,0,0,0,1,1,1,0,0,0],[3,1,0,0,0,3,0,0,0],[5,0,0,0,4,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,1,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,1,0,0,4,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0 : List (List ℕ) := [[17,0],[8,1,2,0,0,0,0,1],[5,0,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0],[4,1,0,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0],[4,0,0,6,0,0],[6,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,1,0,0,0,0,1,0,2],[6,0,0,1,2,0],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 40 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 40 24 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 40 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 40 24 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,6],[5,0,0,5],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[3,1,0,0,0,3,0,0,0],[5,0,0,0,4,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[17,0],[8,1,2,0,0,0,0,0,0],[4,0,0,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.pass 40 24 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 40 24 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 40 24 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 40 24 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,2],[5,0,0,5,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[3,1,0,0,0,3,0,0,0],[5,0,0,0,4,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,1,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg1b : List (List ℕ) := [[17,0],[8,1,2,0,0,0,0,1],[4,0,0,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0,0],[4,1,0,0,1,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,2,0,0,1,1,0,1,0],[6,3,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 40 24 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 40 24 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 40 24 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 40 24 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 40 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,5,0],[5,0,0,5],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[3,1,0,0,0,3,0,0,0],[5,0,0,0,4,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,9,0,0,0,0,1,0]]
noncomputable def vg2aaa : List (List ℕ) := [[17,0],[8,1,2,0,0,0,0,0,0],[6,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.Sdf35f1ac98986883.fees.valid (1/128) (7/512) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf35f1ac98986883.valid
theorem cents2aaa : SqPack.T5.Geo22.Sdf35f1ac98986883.fees.pass 40 24 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 40 24 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 40 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0],[5,0,0,0,4,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0],[5,0,0,0,4,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[17,0],[8,1,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,1,0,0,1],[]]
theorem geom2aab : SqPack.T5.Geo22.S24d036238eb44ad8.fees.valid (1/128) (7/512) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24d036238eb44ad8.valid
theorem cents2aab : SqPack.T5.Geo22.S24d036238eb44ad8.fees.pass 40 24 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 40 24 (1/128) (7/512) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 40 24 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 40 24 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 22 40 24 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,6],[5,0,0,5,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[3,1,0,0,0,3,0,0,0],[5,0,0,0,4,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,1,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[17,0],[8,1,2,0,0,0,0,0,0],[4,1,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.Sf1d2d41260870ffa.fees.valid (7/512) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1d2d41260870ffa.valid
theorem cents2aba : SqPack.T5.Geo22.Sf1d2d41260870ffa.fees.pass 40 24 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 40 24 (7/512) (5/256) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 40 24 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,5,0],[5,0,0,5,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0],[5,0,0,0,4,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[17,0],[8,1,2,0,0,0,0,0,0],[6,3,0,0,1,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Geo22.S99513124833a57f7.fees.valid (7/512) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99513124833a57f7.valid
theorem cents2abb : SqPack.T5.Geo22.S99513124833a57f7.fees.pass 40 24 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 40 24 (7/512) (5/256) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 40 24 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 40 24 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 22 40 24 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 22 40 24 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def hg2ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0],[5,0,0,0,4,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0],[5,0,0,0,4,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[17,0],[8,1,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Geo22.S31750133864a2025.fees.valid (5/256) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31750133864a2025.valid
theorem cents2ba : SqPack.T5.Geo22.S31750133864a2025.fees.pass 40 24 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 40 24 (5/256) (1/32) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 40 24 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0],[5,0,0,0,2,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0],[5,0,0,0,3,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[17,0],[8,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Geo22.S6f4b062c69c87406.fees.valid (5/256) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f4b062c69c87406.valid
theorem cents2bba : SqPack.T5.Geo22.S6f4b062c69c87406.fees.pass 40 24 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 40 24 (5/256) (1/32) r2bba := windowAt SqPack.T5.Cell22.Runs10.same 40 24 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0],[5,0,0,0,4,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0],[5,0,0,0,4,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[17,0],[8,1,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Geo22.S87d08c5202513239.fees.valid (5/256) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87d08c5202513239.valid
theorem cents2bbba : SqPack.T5.Geo22.S87d08c5202513239.fees.pass 40 24 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 40 24 (5/256) (1/32) r2bbba := windowAt SqPack.T5.Cell22.Runs10.same 40 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,2,5,0],[5,0,0,5,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,1,0,0,0,3,0,0,0],[5,0,0,0,4,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[17,0],[8,1,2,0,0,0,0,0,0],[4,1,3,0,0,1,0],[4,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[]]
theorem geom2bbbb : SqPack.T5.Geo22.S0e85dd942a2bbbc8.fees.valid (5/256) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e85dd942a2bbbc8.valid
theorem cents2bbbb : SqPack.T5.Geo22.S0e85dd942a2bbbc8.fees.pass 40 24 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 40 24 (5/256) (1/32) r2bbbb := windowAt SqPack.T5.Cell22.Runs10.same 40 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 40 24 (5/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 40 24 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 40 24 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 40 24 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 40 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[8],[6,0,5,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[3,1,0,0,0,3,0,0,0],[5,1,0,4,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,1,1,0,0,1,0,0,0,0],[4,1,0,1,0,1,2,0,0,0,0,1],[5,0,0,4,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[8,1,2,0,0,1,1],[4,0,0,4,0,1,0],[6,0,0,1,0,1,1,2,0,0],[6,1,1,0,1,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0],[5,0,6,0,0],[6,0,0,0,1,0,0,0,1],[10,0,0,0,0,0,1,1,1,1,0],[6,0,0,1,0,0,0,0,2,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 40 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 40 24 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 40 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 40 24 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[8],[5,0,0,5,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,1,0,0,0,3,0,0,0],[5,1,0,4,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,1,1,0,0,1,0,0,0,0],[4,1,0,1,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,1,1,0,0,0,0,0,0,1],[]]
noncomputable def vg4a : List (List ℕ) := [[],[8,1,2,0,0,0,0,1],[4,1,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0,0],[7,0,1,0,1,0,1,0,1],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,2,1,1,1,0,1,0],[6,1,1,0,0,0,0,2,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 40 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 40 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 40 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 40 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[8],[6,0,5,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[3,1,0,0,0,3,0,0,0],[5,1,0,4,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,1,1,0,0,1,0,0,0,0],[4,1,0,1,0,1,2,0,0,0,0,1],[5,0,0,1,0,1,2,0,0,0,0,0,1],[]]
noncomputable def vg4b : List (List ℕ) := [[],[8,1,2,0,0,1,1],[4,0,0,4,0,1,0],[6,0,0,1,0,1,1,2,0,0,0],[7,0,1,0,1,0,1,0,1],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,1],[7,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,2,1,1,1,0,1,0],[7,0,1,0,0,0,0,2,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 40 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 40 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 40 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 40 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 40 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,2,5,0],[5,0,0,5,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,1,0,0,0,3,0,0,0],[5,0,0,0,4,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,1,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[8,4,0,0,0,0,0,0],[6,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,1,0,1,0],[6,3,0,0,0,0,2,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Geo22.S5a3613fa3731e751.fees.pass 40 24 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 40 24 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 40 24 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 22 40 24 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,2,5,0],[5,0,0,5,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,1,0,0,0,3,0,0,0],[5,0,0,0,4,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,1,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[8,1,2,0,0,0,0,0,0],[6,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,1,0,1,0],[6,3,0,0,0,0,2,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Geo22.S92fcdd09a7ec01d5.fees.pass 40 24 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 40 24 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 40 24 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 22 40 24 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 22 40 24 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,2,5,0],[5,0,0,5,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,1,0,0,0,3,0,0,0],[5,0,0,0,4,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,1,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[8,1,2,0,0,0,0,0,0],[4,1,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,1,0,1,0],[6,3,0,0,0,0,2,0],[]]
theorem geom5ba : SqPack.T5.Geo22.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Geo22.S6af2fef519ffa183.fees.pass 40 24 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 40 24 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 40 24 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 22 40 24 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,2,5,0],[5,0,0,5,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,1,0,0,0,3,0,0,0],[5,0,0,0,4,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,1,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[8,1,2,0,0,0,0,0,0],[4,0,0,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,1,0,1,0],[6,3,0,0,0,0,2,0],[]]
theorem geom5bb : SqPack.T5.Geo22.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Geo22.S834acccc6a162d5e.fees.pass 40 24 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 40 24 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 40 24 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 22 40 24 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 22 40 24 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 40 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[8],[6,0,5,0],[4,0,1,0,0,0,2,0,3,0,0,0],[3,1,0,0,0,3,0,0,0],[5,1,0,4,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,1,1,0,0,1,0,0,0,0],[4,1,0,1,2,2,0,0,0,0,0,0],[5,1,4,2,0,0,0,0,0,1],[]]
noncomputable def vg6 : List (List ℕ) := [[],[13,0,0,1,1],[4,0,0,4,0,1],[6,0,0,1,0,1,1,2,0,0],[6,0,0,1,0,1,3],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,5,1,0],[5,0,6,0],[7,0,0,1,0,0,0,1],[11,0,0,0,0,1,1,1,1,0],[6,0,0,1,0,0,0,0,2,0],[6,1]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 40 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 40 24 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 40 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 40 24 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0],[6,0,5,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0],[5,0,0,0,4,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,1,2,2,0,0,0,0,0,0],[3,1,0,0,1,2,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[13,0,1,0,0,0],[4,0,0,3,0,0,1,0],[4,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0],[5,7,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,1,0,0],[6,0]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 40 24 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 40 24 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 40 24 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 40 24 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,5,0],[6,0,5,0],[4,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[3,1,0,0,0,3,0,0,0],[5,0,0,0,4,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,1,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,1,0,0,1,2,1,0,0,0,0,0,0,1],[]]
noncomputable def vg7b : List (List ℕ) := [[],[13,0,1,0,1],[4,0,0,4,0,1,0],[6,1,1,0,1,1,0,0,0,0,0,0],[4,1,0,0,1,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,7,0,0,0],[6,0,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,1,0,0,0,0,1,0,1,0],[6,0,0,1,0,0,0,0,2,0],[6,0]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 40 24 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 40 24 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 40 24 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 40 24 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 40 24 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[8,5,0],[6,0,5,0],[4,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[3,1,0,0,0,3,0,0,0],[5,0,0,0,4,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,1,1,0,0,1,0,0,0,0],[4,0,0,0,1,2,2,0,0,0,0,0,0],[3,1,0,0,1,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[8,4,0,0,0,0,0,0],[6,3,0,0,1,0],[4,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,2,0],[]]
theorem geom8aa : SqPack.T5.Geo22.Sfbdba0aca0e4cc47.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbdba0aca0e4cc47.valid
theorem cents8aa : SqPack.T5.Geo22.Sfbdba0aca0e4cc47.fees.pass 40 24 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 40 24 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 40 24 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,5,0],[6,0,5,0],[4,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[3,1,0,0,0,3,0,0,0],[5,0,0,0,4,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,1,1,0,0,1,0,0,0,0],[4,0,0,0,1,2,2,0,0,0,0,0,0],[3,1,0,0,1,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[13,0,1,0,0,0],[4,1,4,0,1,0],[4,1,0,0,1,0,1,1,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,1]]
theorem geom8aba : SqPack.T5.Geo22.Sf39c02ab2f1070a9.fees.valid (1/128) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf39c02ab2f1070a9.valid
theorem cents8aba : SqPack.T5.Geo22.Sf39c02ab2f1070a9.fees.pass 40 24 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 40 24 (1/128) (5/256) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 40 24 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,5,0],[6,0,5,0],[4,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[3,1,0,0,0,2,0,0,0,0],[5,0,0,0,4,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,1,1,0,0,1,0,0,0,0],[4,0,0,0,1,2,2,0,0,0,0,0,0],[3,1,0,0,1,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[13,0,1,0,0,0],[6,3,0,0,1,0],[4,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,0,0,0],[1,0,0,1,0,3,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,6,0,0]]
theorem geom8abb : SqPack.T5.Geo22.Se7a6ad768a59352f.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7a6ad768a59352f.valid
theorem cents8abb : SqPack.T5.Geo22.Se7a6ad768a59352f.fees.pass 40 24 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 40 24 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 40 24 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 40 24 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 40 24 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 40 24 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,1,0,1,4,0,0,0],[6,0,5,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0],[5,0,0,0,4,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[8,4,0,0,0,0,0,0],[4,1,3,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[]]
theorem geom8ba : SqPack.T5.Geo22.Sa924305dc23753d8.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa924305dc23753d8.valid
theorem cents8ba : SqPack.T5.Geo22.Sa924305dc23753d8.fees.pass 40 24 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 40 24 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 40 24 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,5,0],[6,0,5,0],[4,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[3,1,0,0,0,3,0,0,0],[5,0,0,0,4,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,1,1,0,0,1,0,0,0,0],[4,0,0,0,1,2,2,0,0,0,0,0,0],[3,1,0,0,1,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[13,0,1,0,0,0],[4,1,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,1,0,1,0],[6,3,0,0,0,0,2,0],[6,6,1]]
theorem geom8bba : SqPack.T5.Geo22.S3cd3f389607719f6.fees.valid (5/256) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cd3f389607719f6.valid
theorem cents8bba : SqPack.T5.Geo22.S3cd3f389607719f6.fees.pass 40 24 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 40 24 (5/256) (1/32) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 40 24 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,2,5,0],[6,0,5,0],[4,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[3,1,0,0,0,2,0,0,0,0],[5,0,0,0,4,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[13,0,1,0,0,0],[4,0,0,3,0,0,1,0],[4,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,1,0,1,1,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0]]
theorem geom8bbb : SqPack.T5.Geo22.S17ab964e61111ca3.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17ab964e61111ca3.valid
theorem cents8bbb : SqPack.T5.Geo22.S17ab964e61111ca3.fees.pass 40 24 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 40 24 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 40 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 40 24 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 40 24 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 40 24 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 40 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut40N24B1
