import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P01482
import SqPack.T5.Geo22.P01484
import SqPack.T5.Geo22.P01485
import SqPack.T5.Geo22.P01497
import SqPack.T5.Geo22.P01505
import SqPack.T5.Geo22.P01512
import SqPack.T5.Geo22.P01518
import SqPack.T5.Geo22.P06632
import SqPack.T5.Geo22.P06636
import SqPack.T5.Geo22.P06648
import SqPack.T5.Geo22.P06650
import SqPack.T5.Geo22.P06652
import SqPack.T5.Geo22.P06653
import SqPack.T5.Geo22.P06656
import SqPack.T5.Geo22.P06663
import SqPack.T5.Geo22.P06682
import SqPack.T5.Geo22.P06683
import SqPack.T5.Geo22.P06684
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N43B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N43B1
noncomputable def r0aa : Panel := relative .left .left (258511/262144) 0
noncomputable def hg0aa : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3,0],[6,2,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.S3224fe5a90365b4b.fees.valid (1/128) (7/512) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3224fe5a90365b4b.valid
theorem cents0aa : SqPack.T5.Geo22.S3224fe5a90365b4b.fees.pass 5 43 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 5 43 (1/128) (7/512) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
theorem f0aa : Paid table 22 5 43 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left (256925/262144) 0
noncomputable def hg0ab : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3,0,0],[6,2,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Geo22.S4374d4fdb15b89b1.fees.valid (7/512) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4374d4fdb15b89b1.valid
theorem cents0ab : SqPack.T5.Geo22.S4374d4fdb15b89b1.fees.pass 5 43 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 5 43 (7/512) (5/256) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem f0ab : Paid table 22 5 43 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 22 5 43 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left (255323/262144) 0
noncomputable def hg0ba : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3,0,0],[6,2,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Geo22.Sf09946f838263772.fees.valid (5/256) (13/512) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf09946f838263772.valid
theorem cents0ba : SqPack.T5.Geo22.Sf09946f838263772.fees.pass 5 43 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 5 43 (5/256) (13/512) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
theorem f0ba : Paid table 22 5 43 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left (31713/32768) 0
noncomputable def hg0bb : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3,0,0],[6,1,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Geo22.S58034260ce072255.fees.valid (13/512) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58034260ce072255.valid
theorem cents0bb : SqPack.T5.Geo22.S58034260ce072255.fees.pass 5 43 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 5 43 (13/512) (1/32) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem f0bb : Paid table 22 5 43 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 22 5 43 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 5 43 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle (258511/262144) 0
noncomputable def hg1aa : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[],[],[],[],[],[],[5],[8,3,0,0],[6,2,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.Scb7e00d4c5e8e3e6.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb7e00d4c5e8e3e6.valid
theorem cents1aa : SqPack.T5.Geo22.Scb7e00d4c5e8e3e6.fees.pass 5 43 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 5 43 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 22 5 43 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle (256925/262144) 0
noncomputable def hg1ab : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3,0,0],[6,2,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Geo22.Scd4b5245c9da5776.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd4b5245c9da5776.valid
theorem cents1ab : SqPack.T5.Geo22.Scd4b5245c9da5776.fees.pass 5 43 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 5 43 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 22 5 43 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 22 5 43 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle (255323/262144) 0
noncomputable def hg1ba : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3,0,0],[6,2,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo22.Scdbcc9717ef9c847.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdbcc9717ef9c847.valid
theorem cents1ba : SqPack.T5.Geo22.Scdbcc9717ef9c847.fees.pass 5 43 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 5 43 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 22 5 43 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle (31713/32768) 0
noncomputable def hg1bb : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3,0,0],[6,1,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Geo22.S7cb3d07b868fdf45.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cb3d07b868fdf45.valid
theorem cents1bb : SqPack.T5.Geo22.S7cb3d07b868fdf45.fees.pass 5 43 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 5 43 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 22 5 43 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 22 5 43 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 5 43 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right (256925/262144) 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with yr := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def hg2aaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[]]
noncomputable def vg2aaaaaa : List (List ℕ) := [[],[],[],[],[],[],[5,6,0],[5,2,3,0,0],[6,1,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaa : SqPack.T5.Geo22.S1cdf8bde2c4740c9.fees.valid (1/128) (5/256) r2aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cdf8bde2c4740c9.valid
theorem cents2aaaaaa : SqPack.T5.Geo22.S1cdf8bde2c4740c9.fees.pass 5 43 (select hg2aaaaaa hw) (select vg2aaaaaa vw) = true := by decide +kernel
theorem g2aaaaaa : At table 5 43 (1/128) (5/256) r2aaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaa hg2aaaaaa vg2aaaaaa cents2aaaaaa
noncomputable def r2aaaaab : Panel := {r2aaaaa with yl := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def hg2aaaaab : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[7,2]]
noncomputable def vg2aaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[6,2,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaab : SqPack.T5.Geo22.Sad25ef3b88d4eab6.fees.valid (1/128) (5/256) r2aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad25ef3b88d4eab6.valid
theorem cents2aaaaab : SqPack.T5.Geo22.Sad25ef3b88d4eab6.fees.pass 5 43 (select hg2aaaaab hw) (select vg2aaaaab vw) = true := by decide +kernel
theorem g2aaaaab : At table 5 43 (1/128) (5/256) r2aaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaab hg2aaaaab vg2aaaaab cents2aaaaab
theorem g2aaaaa : At table 5 43 (1/128) (5/256) r2aaaaa := cutY (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaab : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[7,0,1]]
noncomputable def vg2aaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[6,2,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaab : SqPack.T5.Geo22.Sfb08ae227513e206.fees.valid (1/128) (5/256) r2aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb08ae227513e206.valid
theorem cents2aaaab : SqPack.T5.Geo22.Sfb08ae227513e206.fees.pass 5 43 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
theorem g2aaaab : At table 5 43 (1/128) (5/256) r2aaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
theorem g2aaaa : At table 5 43 (1/128) (5/256) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[7,0,1]]
noncomputable def vg2aaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[6,2,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Geo22.S02c9c8186a3c6d31.fees.valid (1/128) (5/256) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02c9c8186a3c6d31.valid
theorem cents2aaaba : SqPack.T5.Geo22.S02c9c8186a3c6d31.fees.pass 5 43 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 5 43 (1/128) (5/256) r2aaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def hg2aaabba : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[7,0,0,0]]
noncomputable def vg2aaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[6,2,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabba : SqPack.T5.Geo22.Saefa6e8951ff6f42.fees.valid (1/128) (5/256) r2aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saefa6e8951ff6f42.valid
theorem cents2aaabba : SqPack.T5.Geo22.Saefa6e8951ff6f42.fees.pass 5 43 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
theorem g2aaabba : At table 5 43 (1/128) (5/256) r2aaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
noncomputable def r2aaabbb : Panel := {r2aaabb with yl := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def hg2aaabbb : List (List ℕ) := [[],[4,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[7,0,0,0]]
noncomputable def vg2aaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[6,2,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbb : SqPack.T5.Geo22.S171b9aeb00f94b5f.fees.valid (1/128) (5/256) r2aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S171b9aeb00f94b5f.valid
theorem cents2aaabbb : SqPack.T5.Geo22.S171b9aeb00f94b5f.fees.pass 5 43 (select hg2aaabbb hw) (select vg2aaabbb vw) = true := by decide +kernel
theorem g2aaabbb : At table 5 43 (1/128) (5/256) r2aaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbb hg2aaabbb vg2aaabbb cents2aaabbb
theorem g2aaabb : At table 5 43 (1/128) (5/256) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 5 43 (1/128) (5/256) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 5 43 (1/128) (5/256) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[4,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[7,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[6,2,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo22.S0c608d7aaf590960.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c608d7aaf590960.valid
theorem cents2aab : SqPack.T5.Geo22.S0c608d7aaf590960.fees.pass 5 43 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 5 43 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 5 43 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[4,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[6,1,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.S7bdeed44ac563f5d.fees.valid (1/128) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bdeed44ac563f5d.valid
theorem cents2ab : SqPack.T5.Geo22.S7bdeed44ac563f5d.fees.pass 5 43 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 5 43 (1/128) (5/256) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 5 43 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 5 43 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right (31713/32768) 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaaa : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[]]
noncomputable def vg2baaaaa : List (List ℕ) := [[],[],[],[],[],[],[5,6,0],[5,2,3,0,0],[6,1,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaa : SqPack.T5.Geo22.S025bb182da560b99.fees.valid (5/256) (1/32) r2baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S025bb182da560b99.valid
theorem cents2baaaaa : SqPack.T5.Geo22.S025bb182da560b99.fees.pass 5 43 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 5 43 (5/256) (1/32) r2baaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[10]]
noncomputable def vg2baaaab : List (List ℕ) := [[],[],[],[],[],[],[5,6,0],[5,2,3,0,0],[6,1,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaab : SqPack.T5.Geo22.S20c410a279825aa0.fees.valid (5/256) (1/32) r2baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20c410a279825aa0.valid
theorem cents2baaaab : SqPack.T5.Geo22.S20c410a279825aa0.fees.pass 5 43 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 5 43 (5/256) (1/32) r2baaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 5 43 (5/256) (1/32) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,2]]
noncomputable def vg2baaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[6,2,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Geo22.Sfa2ddb6e603e0149.fees.valid (5/256) (1/32) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa2ddb6e603e0149.valid
theorem cents2baaab : SqPack.T5.Geo22.Sfa2ddb6e603e0149.fees.pass 5 43 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 5 43 (5/256) (1/32) r2baaab := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 5 43 (5/256) (1/32) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[7,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[6,2,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Geo22.S7b9bd16af908723d.fees.valid (5/256) (1/32) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b9bd16af908723d.valid
theorem cents2baab : SqPack.T5.Geo22.S7b9bd16af908723d.fees.pass 5 43 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 5 43 (5/256) (1/32) r2baab := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 5 43 (5/256) (1/32) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[4,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[6,2,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.S37f2445ecb710ed1.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37f2445ecb710ed1.valid
theorem cents2bab : SqPack.T5.Geo22.S37f2445ecb710ed1.fees.pass 5 43 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 5 43 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 5 43 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[4,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[],[],[],[],[],[],[5,6,0],[8,3,0,0],[6,1,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Geo22.S3fc1005070976d37.fees.valid (5/256) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fc1005070976d37.valid
theorem cents2bba : SqPack.T5.Geo22.S3fc1005070976d37.fees.pass 5 43 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 5 43 (5/256) (1/32) r2bba := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[6,1,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo22.S6fb0d35138f98a94.fees.valid (5/256) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fb0d35138f98a94.valid
theorem cents2bbb : SqPack.T5.Geo22.S6fb0d35138f98a94.fees.pass 5 43 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 5 43 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 5 43 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 5 43 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 5 43 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 5 43 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left (256925/262144) 0
noncomputable def hg3a : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3,0,0],[6,1,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 5 43 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 5 43 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 5 43 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left (31713/32768) 0
noncomputable def hg3b : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3,0,0],[6,1,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 5 43 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 5 43 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 5 43 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 5 43 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle (256925/262144) 0
noncomputable def hg4a : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3,0,0],[6,1,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 5 43 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 5 43 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 5 43 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle (31713/32768) 0
noncomputable def hg4b : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[],[],[],[],[],[5,6],[5,2,3,0,0],[6,1,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 5 43 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 5 43 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 5 43 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 5 43 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right (256925/262144) 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def hg5aaaaaaa : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[]]
noncomputable def vg5aaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[6,2,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaa : SqPack.T5.Geo22.Se59005e991d88268.fees.valid (1/128) (5/256) r5aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se59005e991d88268.valid
theorem cents5aaaaaaa : SqPack.T5.Geo22.Se59005e991d88268.fees.pass 5 43 (select hg5aaaaaaa hw) (select vg5aaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaa : At table 5 43 (1/128) (5/256) r5aaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaa hg5aaaaaaa vg5aaaaaaa cents5aaaaaaa
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def hg5aaaaaab : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,1,0,0],[10]]
noncomputable def vg5aaaaaab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[6,1,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaab : SqPack.T5.Geo22.Sbe18442b1760a84b.fees.valid (1/128) (5/256) r5aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe18442b1760a84b.valid
theorem cents5aaaaaab : SqPack.T5.Geo22.Sbe18442b1760a84b.fees.pass 5 43 (select hg5aaaaaab hw) (select vg5aaaaaab vw) = true := by decide +kernel
theorem g5aaaaaab : At table 5 43 (1/128) (5/256) r5aaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaab hg5aaaaaab vg5aaaaaab cents5aaaaaab
theorem g5aaaaaa : At table 5 43 (1/128) (5/256) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[6,2,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaab : SqPack.T5.Geo22.Sa49ebfd0b61b00ed.fees.valid (1/128) (5/256) r5aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa49ebfd0b61b00ed.valid
theorem cents5aaaaab : SqPack.T5.Geo22.Sa49ebfd0b61b00ed.fees.pass 5 43 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 5 43 (1/128) (5/256) r5aaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 5 43 (1/128) (5/256) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def hg5aaaab : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[]]
noncomputable def vg5aaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[6,2,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaab : SqPack.T5.Geo22.S1a7f765b430adb7e.fees.valid (1/128) (5/256) r5aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a7f765b430adb7e.valid
theorem cents5aaaab : SqPack.T5.Geo22.S1a7f765b430adb7e.fees.pass 5 43 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
theorem g5aaaab : At table 5 43 (1/128) (5/256) r5aaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
theorem g5aaaa : At table 5 43 (1/128) (5/256) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaab : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[7,0,0,0]]
noncomputable def vg5aaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[6,2,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaab : SqPack.T5.Geo22.S616219ab3e5054cf.fees.valid (1/128) (5/256) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S616219ab3e5054cf.valid
theorem cents5aaab : SqPack.T5.Geo22.S616219ab3e5054cf.fees.pass 5 43 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 5 43 (1/128) (5/256) r5aaab := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 5 43 (1/128) (5/256) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabaa : Panel := {r5aaba with xr := r5aaba.xl.mid r5aaba.xr}
noncomputable def hg5aabaa : List (List ℕ) := [[],[4,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,0,0]]
noncomputable def vg5aabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[6,2,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaa : SqPack.T5.Geo22.Sc8fab97cc5df061f.fees.valid (1/128) (5/256) r5aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8fab97cc5df061f.valid
theorem cents5aabaa : SqPack.T5.Geo22.Sc8fab97cc5df061f.fees.pass 5 43 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
theorem g5aabaa : At table 5 43 (1/128) (5/256) r5aabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
noncomputable def r5aabab : Panel := {r5aaba with xl := r5aaba.xl.mid r5aaba.xr}
noncomputable def hg5aabab : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[7,0,0,0]]
noncomputable def vg5aabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[6,2,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabab : SqPack.T5.Geo22.Sc12aaff9a47e0402.fees.valid (1/128) (5/256) r5aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc12aaff9a47e0402.valid
theorem cents5aabab : SqPack.T5.Geo22.Sc12aaff9a47e0402.fees.pass 5 43 (select hg5aabab hw) (select vg5aabab vw) = true := by decide +kernel
theorem g5aabab : At table 5 43 (1/128) (5/256) r5aabab := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5aabab hg5aabab vg5aabab cents5aabab
theorem g5aaba : At table 5 43 (1/128) (5/256) r5aaba := cutX (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[4,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,0,0]]
noncomputable def vg5aabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[6,2,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabb : SqPack.T5.Geo22.Sfb88cc0c30c3af64.fees.valid (1/128) (5/256) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb88cc0c30c3af64.valid
theorem cents5aabb : SqPack.T5.Geo22.Sfb88cc0c30c3af64.fees.pass 5 43 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 5 43 (1/128) (5/256) r5aabb := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 5 43 (1/128) (5/256) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 5 43 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[4],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[6,2,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd3d552d2a9ed69.valid
theorem cents5ab : SqPack.T5.Geo22.S0cd3d552d2a9ed69.fees.pass 5 43 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 5 43 (1/128) (5/256) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 5 43 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 22 5 43 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right (31713/32768) 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaaa : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[]]
noncomputable def vg5baaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[6,2,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaa : SqPack.T5.Geo22.Sb12c69fc1ab4c512.fees.valid (5/256) (1/32) r5baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb12c69fc1ab4c512.valid
theorem cents5baaaa : SqPack.T5.Geo22.Sb12c69fc1ab4c512.fees.pass 5 43 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
theorem g5baaaa : At table 5 43 (5/256) (1/32) r5baaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaab : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[10]]
noncomputable def vg5baaab : List (List ℕ) := [[],[],[],[],[],[],[5,6,0],[8,3,1],[6,1,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baaab : SqPack.T5.Geo22.S097e0749ab0a61c6.fees.valid (5/256) (1/32) r5baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S097e0749ab0a61c6.valid
theorem cents5baaab : SqPack.T5.Geo22.S097e0749ab0a61c6.fees.pass 5 43 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 5 43 (5/256) (1/32) r5baaab := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 5 43 (5/256) (1/32) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1]]
noncomputable def vg5baab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[6,2,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Geo22.S5d02306b2c97e096.fees.valid (5/256) (1/32) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d02306b2c97e096.valid
theorem cents5baab : SqPack.T5.Geo22.S5d02306b2c97e096.fees.pass 5 43 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 5 43 (5/256) (1/32) r5baab := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 5 43 (5/256) (1/32) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[4,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[7,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[],[],[],[],[],[5,6,0],[8,3,0,0],[6,2,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Geo22.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbba27947d27e54d.valid
theorem cents5bab : SqPack.T5.Geo22.Sfbba27947d27e54d.fees.pass 5 43 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 5 43 (5/256) (1/32) r5bab := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 5 43 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[4,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[6,2,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Geo22.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Geo22.Sab9337ed3bf108f6.fees.pass 5 43 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 5 43 (5/256) (1/32) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 5 43 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 22 5 43 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 5 43 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left (31713/32768) 0
noncomputable def hg6 : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[5],[8,3,0],[6,2,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 5 43 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 5 43 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 5 43 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle (31713/32768) 0
noncomputable def hg7 : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[5],[5,2,3,0,0],[6,2,0,0,0,0],[3,1,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 5 43 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 5 43 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 5 43 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right (31713/32768) 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[]]
noncomputable def vg8aaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[6,2,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom8aaa : SqPack.T5.Geo22.S71e9bb8422c4b469.fees.valid (1/128) (1/32) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71e9bb8422c4b469.valid
theorem cents8aaa : SqPack.T5.Geo22.S71e9bb8422c4b469.fees.pass 5 43 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 5 43 (1/128) (1/32) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[10]]
noncomputable def vg8aab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[6,2,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom8aab : SqPack.T5.Geo22.S1d9715c4c39d3d6e.fees.valid (1/128) (1/32) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d9715c4c39d3d6e.valid
theorem cents8aab : SqPack.T5.Geo22.S1d9715c4c39d3d6e.fees.pass 5 43 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 5 43 (1/128) (1/32) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 5 43 (1/128) (1/32) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,2]]
noncomputable def vg8aba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[6,2,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom8aba : SqPack.T5.Geo22.Sd1084594095a14ff.fees.valid (1/128) (1/32) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1084594095a14ff.valid
theorem cents8aba : SqPack.T5.Geo22.Sd1084594095a14ff.fees.pass 5 43 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 5 43 (1/128) (1/32) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[4,0,0,0],[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1]]
noncomputable def vg8abb : List (List ℕ) := [[],[],[],[],[],[],[],[8,5],[6,2,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom8abb : SqPack.T5.Geo22.S2123d617d0f6a62d.fees.valid (1/128) (1/32) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2123d617d0f6a62d.valid
theorem cents8abb : SqPack.T5.Geo22.S2123d617d0f6a62d.fees.pass 5 43 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 5 43 (1/128) (1/32) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 5 43 (1/128) (1/32) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 5 43 (1/128) (1/32) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[4,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[6,2,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Geo22.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77259c886cc652ce.valid
theorem cents8b : SqPack.T5.Geo22.S77259c886cc652ce.fees.pass 5 43 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 5 43 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 5 43 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 5 43 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut5N43B1
