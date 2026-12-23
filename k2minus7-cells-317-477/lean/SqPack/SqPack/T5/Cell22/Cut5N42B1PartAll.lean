import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P06652
import SqPack.T5.Geo22.P06653
import SqPack.T5.Geo22.P06656
import SqPack.T5.Geo22.P06663
import SqPack.T5.Geo22.P06664
import SqPack.T5.Geo22.P06665
import SqPack.T5.Geo22.P06682
import SqPack.T5.Geo22.P06683
import SqPack.T5.Geo22.P06684
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N42B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N42B1
noncomputable def r0aa : Panel := relative .left .left (258511/262144) 0
noncomputable def hg0aa : List (List ℕ) := [[],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3,0],[9,2,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.S3224fe5a90365b4b.fees.valid (1/128) (7/512) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3224fe5a90365b4b.valid
theorem cents0aa : SqPack.T5.Geo22.S3224fe5a90365b4b.fees.pass 5 42 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 5 42 (1/128) (7/512) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
theorem f0aa : Paid table 22 5 42 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left (256925/262144) 0
noncomputable def hg0ab : List (List ℕ) := [[],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3,0],[9,2,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Geo22.S4374d4fdb15b89b1.fees.valid (7/512) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4374d4fdb15b89b1.valid
theorem cents0ab : SqPack.T5.Geo22.S4374d4fdb15b89b1.fees.pass 5 42 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 5 42 (7/512) (5/256) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem f0ab : Paid table 22 5 42 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 22 5 42 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left (255323/262144) 0
noncomputable def hg0ba : List (List ℕ) := [[],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3,0],[9,2,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Geo22.Sf09946f838263772.fees.valid (5/256) (13/512) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf09946f838263772.valid
theorem cents0ba : SqPack.T5.Geo22.Sf09946f838263772.fees.pass 5 42 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 5 42 (5/256) (13/512) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
theorem f0ba : Paid table 22 5 42 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left (31713/32768) 0
noncomputable def hg0bb : List (List ℕ) := [[],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3,0],[9,2,0,0,0,0],[3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Geo22.S58034260ce072255.fees.valid (13/512) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58034260ce072255.valid
theorem cents0bb : SqPack.T5.Geo22.S58034260ce072255.fees.pass 5 42 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 5 42 (13/512) (1/32) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem f0bb : Paid table 22 5 42 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 22 5 42 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 5 42 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle (258511/262144) 0
noncomputable def hg1aa : List (List ℕ) := [[],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3,0],[9,2,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.Scb7e00d4c5e8e3e6.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb7e00d4c5e8e3e6.valid
theorem cents1aa : SqPack.T5.Geo22.Scb7e00d4c5e8e3e6.fees.pass 5 42 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 5 42 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 22 5 42 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle (256925/262144) 0
noncomputable def hg1ab : List (List ℕ) := [[],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3,0],[9,2,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Geo22.Scd4b5245c9da5776.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd4b5245c9da5776.valid
theorem cents1ab : SqPack.T5.Geo22.Scd4b5245c9da5776.fees.pass 5 42 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 5 42 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 22 5 42 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 22 5 42 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle (255323/262144) 0
noncomputable def hg1ba : List (List ℕ) := [[],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3,0],[9,2,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo22.Scdbcc9717ef9c847.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdbcc9717ef9c847.valid
theorem cents1ba : SqPack.T5.Geo22.Scdbcc9717ef9c847.fees.pass 5 42 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 5 42 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 22 5 42 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle (31713/32768) 0
noncomputable def hg1bb : List (List ℕ) := [[],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3,0],[9,2,0,0,0,0],[3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Geo22.S7cb3d07b868fdf45.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cb3d07b868fdf45.valid
theorem cents1bb : SqPack.T5.Geo22.S7cb3d07b868fdf45.fees.pass 5 42 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 5 42 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 22 5 42 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 22 5 42 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 5 42 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right (256925/262144) 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[8,0]]
noncomputable def vg2aaa : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3,0],[9,1,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.S108641ce5471b997.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S108641ce5471b997.valid
theorem cents2aaa : SqPack.T5.Geo22.S108641ce5471b997.fees.pass 5 42 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 5 42 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[5],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3,0],[9,2,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo22.S0c608d7aaf590960.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c608d7aaf590960.valid
theorem cents2aab : SqPack.T5.Geo22.S0c608d7aaf590960.fees.pass 5 42 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 5 42 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 5 42 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[5],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3,0],[9,2,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.S1ebd2d77d81534ae.fees.valid (1/128) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ebd2d77d81534ae.valid
theorem cents2aba : SqPack.T5.Geo22.S1ebd2d77d81534ae.fees.pass 5 42 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 5 42 (1/128) (5/256) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3,0],[9,2,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Geo22.S305c1820530c5e2d.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S305c1820530c5e2d.valid
theorem cents2abb : SqPack.T5.Geo22.S305c1820530c5e2d.fees.pass 5 42 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 5 42 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 5 42 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 5 42 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 5 42 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right (31713/32768) 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[]]
noncomputable def vg2baaaa : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3,0],[9,2,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Geo22.S79d5bbe514ef16b8.fees.valid (5/256) (1/32) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79d5bbe514ef16b8.valid
theorem cents2baaaa : SqPack.T5.Geo22.S79d5bbe514ef16b8.fees.pass 5 42 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 5 42 (5/256) (1/32) r2baaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[8,0]]
noncomputable def vg2baaab : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3,0],[9,2,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Geo22.Sfa2ddb6e603e0149.fees.valid (5/256) (1/32) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa2ddb6e603e0149.valid
theorem cents2baaab : SqPack.T5.Geo22.Sfa2ddb6e603e0149.fees.pass 5 42 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 5 42 (5/256) (1/32) r2baaab := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 5 42 (5/256) (1/32) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,3,0]]
noncomputable def vg2baab : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3],[9,2,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Geo22.S7b9bd16af908723d.fees.valid (5/256) (1/32) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b9bd16af908723d.valid
theorem cents2baab : SqPack.T5.Geo22.S7b9bd16af908723d.fees.pass 5 42 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 5 42 (5/256) (1/32) r2baab := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 5 42 (5/256) (1/32) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[5],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3,0],[9,2,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.S37f2445ecb710ed1.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37f2445ecb710ed1.valid
theorem cents2bab : SqPack.T5.Geo22.S37f2445ecb710ed1.fees.pass 5 42 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 5 42 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 5 42 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[5],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3,0],[9,2,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Geo22.S3fc1005070976d37.fees.valid (5/256) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fc1005070976d37.valid
theorem cents2bba : SqPack.T5.Geo22.S3fc1005070976d37.fees.pass 5 42 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 5 42 (5/256) (1/32) r2bba := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3,0],[9,1,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo22.S6fb0d35138f98a94.fees.valid (5/256) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fb0d35138f98a94.valid
theorem cents2bbb : SqPack.T5.Geo22.S6fb0d35138f98a94.fees.pass 5 42 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 5 42 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 5 42 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 5 42 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 5 42 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 5 42 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left (256925/262144) 0
noncomputable def hg3a : List (List ℕ) := [[],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3,0],[9,2,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 5 42 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 5 42 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 5 42 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left (31713/32768) 0
noncomputable def hg3b : List (List ℕ) := [[],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3,0],[9,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 5 42 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 5 42 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 5 42 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 5 42 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle (256925/262144) 0
noncomputable def hg4a : List (List ℕ) := [[],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3,0],[9,2,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 5 42 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 5 42 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 5 42 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle (31713/32768) 0
noncomputable def hg4b : List (List ℕ) := [[],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3,0],[9,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 5 42 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 5 42 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 5 42 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 5 42 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5 : Panel := relative .middle .right (31713/32768) 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def hg5aaaaaa : List (List ℕ) := [[],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[]]
noncomputable def vg5aaaaaa : List (List ℕ) := [[],[],[],[],[],[],[5,6],[5,2,3,0],[9,1,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaa : SqPack.T5.Geo22.S7d3db1aa5beff289.fees.valid (1/128) (1/32) r5aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d3db1aa5beff289.valid
theorem cents5aaaaaa : SqPack.T5.Geo22.S7d3db1aa5beff289.fees.pass 5 42 (select hg5aaaaaa hw) (select vg5aaaaaa vw) = true := by decide +kernel
theorem g5aaaaaa : At table 5 42 (1/128) (1/32) r5aaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaa hg5aaaaaa vg5aaaaaa cents5aaaaaa
noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[8,0]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3,0],[9,2,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaab : SqPack.T5.Geo22.S32b4758833e1fe6a.fees.valid (1/128) (1/32) r5aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32b4758833e1fe6a.valid
theorem cents5aaaaab : SqPack.T5.Geo22.S32b4758833e1fe6a.fees.pass 5 42 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 5 42 (1/128) (1/32) r5aaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 5 42 (1/128) (1/32) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def hg5aaaab : List (List ℕ) := [[],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0]]
noncomputable def vg5aaaab : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3],[9,2,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaab : SqPack.T5.Geo22.S32b35c2370c957d7.fees.valid (1/128) (1/32) r5aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32b35c2370c957d7.valid
theorem cents5aaaab : SqPack.T5.Geo22.S32b35c2370c957d7.fees.pass 5 42 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
theorem g5aaaab : At table 5 42 (1/128) (1/32) r5aaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
theorem g5aaaa : At table 5 42 (1/128) (1/32) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def hg5aaab : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[9]]
noncomputable def vg5aaab : List (List ℕ) := [[],[],[],[],[],[],[5,6],[4,0,2,1,1,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaab : SqPack.T5.Geo22.S0b672a0ca357f504.fees.valid (1/128) (1/32) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b672a0ca357f504.valid
theorem cents5aaab : SqPack.T5.Geo22.S0b672a0ca357f504.fees.pass 5 42 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 5 42 (1/128) (1/32) r5aaab := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 5 42 (1/128) (1/32) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aab : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[],[],[],[],[],[5,6],[5,2,3,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Geo22.S8829747dce2e7d37.fees.valid (1/128) (1/32) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8829747dce2e7d37.valid
theorem cents5aab : SqPack.T5.Geo22.S8829747dce2e7d37.fees.pass 5 42 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 5 42 (1/128) (1/32) r5aab := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 5 42 (1/128) (1/32) r5aa := cutX (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[5,1],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3],[9,2,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.Sf6fd26a7970f4e32.fees.valid (1/128) (1/32) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6fd26a7970f4e32.valid
theorem cents5ab : SqPack.T5.Geo22.Sf6fd26a7970f4e32.fees.pass 5 42 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 5 42 (1/128) (1/32) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 5 42 (1/128) (1/32) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[4],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3,0],[9,1,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S4a1e5ad886414300.fees.valid (1/128) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a1e5ad886414300.valid
theorem cents5b : SqPack.T5.Geo22.S4a1e5ad886414300.fees.pass 5 42 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 5 42 (1/128) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 5 42 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 5 42 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left (256925/262144) 0
noncomputable def hg6a : List (List ℕ) := [[],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[],[],[],[],[],[5],[8,3],[9,2,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.pass 5 42 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 5 42 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 22 5 42 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left (31713/32768) 0
noncomputable def hg6b : List (List ℕ) := [[],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[],[],[],[],[],[5],[8,3],[9,2,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.pass 5 42 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 5 42 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 22 5 42 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 5 42 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle (256925/262144) 0
noncomputable def hg7a : List (List ℕ) := [[],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[],[],[],[],[],[5],[8,3],[9,2,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 5 42 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 5 42 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 5 42 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle (31713/32768) 0
noncomputable def hg7b : List (List ℕ) := [[],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3],[9,2,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 5 42 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 5 42 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 5 42 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 5 42 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right (31713/32768) 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4]]
noncomputable def vg8aa : List (List ℕ) := [[],[],[],[],[],[],[5],[8,3],[9,2,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Geo22.Safc0c9a91b435c05.fees.valid (1/128) (1/32) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safc0c9a91b435c05.valid
theorem cents8aa : SqPack.T5.Geo22.Safc0c9a91b435c05.fees.pass 5 42 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 5 42 (1/128) (1/32) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[5,2],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[],[],[],[],[],[5],[8,3],[9,2,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Geo22.S36f6ccbcf6936d4c.fees.valid (1/128) (1/32) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36f6ccbcf6936d4c.valid
theorem cents8ab : SqPack.T5.Geo22.S36f6ccbcf6936d4c.fees.pass 5 42 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 5 42 (1/128) (1/32) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 5 42 (1/128) (1/32) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[5],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[5],[8,3],[9,2,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Geo22.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77259c886cc652ce.valid
theorem cents8b : SqPack.T5.Geo22.S77259c886cc652ce.fees.pass 5 42 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 5 42 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 5 42 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 5 42 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut5N42B1
