import SqPack.T5.Geo12.P10761
import SqPack.T5.Geo12.P10764
import SqPack.T5.Geo12.P10765
import SqPack.T5.Geo12.P10783
import SqPack.T5.Geo12.P10784
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N44B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N44B1
noncomputable def r1aa : Panel := relative .left .middle (258511/262144) 0
noncomputable def hg1aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[3,3,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Geo12.Scb7e00d4c5e8e3e6.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb7e00d4c5e8e3e6.valid
theorem cents1aa : SqPack.T5.Geo12.Scb7e00d4c5e8e3e6.fees.pass 5 44 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 5 44 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 20 5 44 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle (256925/262144) 0
noncomputable def hg1ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[3,3,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Geo12.Scd4b5245c9da5776.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd4b5245c9da5776.valid
theorem cents1ab : SqPack.T5.Geo12.Scd4b5245c9da5776.fees.pass 5 44 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 5 44 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 20 5 44 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 20 5 44 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1baa : Panel := relative .left .middle (256393/262144) 0
noncomputable def hg1baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[3,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Geo12.Sf8d6c557501e274c.fees.valid (5/256) (11/512) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8d6c557501e274c.valid
theorem cents1baa : SqPack.T5.Geo12.Sf8d6c557501e274c.fees.pass 5 44 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 5 44 (5/256) (11/512) r1baa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
theorem f1baa : Paid table 20 5 44 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1bab : Panel := relative .left .middle (255323/262144) 0
noncomputable def hg1bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[3,3,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Geo12.S3f06766b49b747d8.fees.valid (11/512) (13/512) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f06766b49b747d8.valid
theorem cents1bab : SqPack.T5.Geo12.S3f06766b49b747d8.fees.pass 5 44 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 5 44 (11/512) (13/512) r1bab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem f1bab : Paid table 20 5 44 .left .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 20 5 44 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bba : Panel := relative .left .middle (254785/262144) 0
noncomputable def hg1bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[3,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Geo12.Scf22d221ae42f7a6.fees.valid (13/512) (7/256) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf22d221ae42f7a6.valid
theorem cents1bba : SqPack.T5.Geo12.Scf22d221ae42f7a6.fees.pass 5 44 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 5 44 (13/512) (7/256) r1bba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
theorem f1bba : Paid table 20 5 44 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbb : Panel := relative .left .middle (31713/32768) 0
noncomputable def hg1bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[3,3,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Geo12.Sbd95efc349d7f657.fees.valid (7/256) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd95efc349d7f657.valid
theorem cents1bbb : SqPack.T5.Geo12.Sbd95efc349d7f657.fees.pass 5 44 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 5 44 (7/256) (1/32) r1bbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem f1bbb : Paid table 20 5 44 .left .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbb
theorem f1bb : Paid table 20 5 44 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 20 5 44 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 20 5 44 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell20.Cut5N44B1
