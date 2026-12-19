import SqPack.T5.Geo12.P10753
import SqPack.T5.Geo12.P10755
import SqPack.T5.Geo12.P10757
import SqPack.T5.Geo12.P10761
import SqPack.T5.Geo12.P10764
import SqPack.T5.Geo12.P10765
import SqPack.T5.Geo12.P10767
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut5N74B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut5N74B1
noncomputable def r1aaa : Panel := relative .left .middle (259559/262144) 0
noncomputable def hg1aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,0,2,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Geo12.S27b8c2dae260f2d9.fees.valid (1/128) (5/512) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b8c2dae260f2d9.valid
theorem cents1aaa : SqPack.T5.Geo12.S27b8c2dae260f2d9.fees.pass 5 74 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 5 74 (1/128) (5/512) r1aaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
theorem f1aaa : Paid table 21 5 74 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aab : Panel := relative .left .middle (258511/262144) 0
noncomputable def hg1aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg1aab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,0,2,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aab : SqPack.T5.Geo12.Sd9e8f0ec02635e54.fees.valid (5/512) (7/512) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9e8f0ec02635e54.valid
theorem cents1aab : SqPack.T5.Geo12.Sd9e8f0ec02635e54.fees.pass 5 74 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 5 74 (5/512) (7/512) r1aab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem f1aab : Paid table 21 5 74 .left .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aab
theorem f1aa : Paid table 21 5 74 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
noncomputable def r1aba : Panel := relative .left .middle (257985/262144) 0
noncomputable def hg1aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,0,2,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Geo12.S77e9662a5380b24e.fees.valid (7/512) (1/64) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e9662a5380b24e.valid
theorem cents1aba : SqPack.T5.Geo12.S77e9662a5380b24e.fees.pass 5 74 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 5 74 (7/512) (1/64) r1aba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
theorem f1aba : Paid table 21 5 74 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
noncomputable def r1abb : Panel := relative .left .middle (256925/262144) 0
noncomputable def hg1abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Geo12.S4dc5774ee7bc1daf.fees.valid (1/64) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dc5774ee7bc1daf.valid
theorem cents1abb : SqPack.T5.Geo12.S4dc5774ee7bc1daf.fees.pass 5 74 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 5 74 (1/64) (5/256) r1abb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem f1abb : Paid table 21 5 74 .left .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abb
theorem f1ab : Paid table 21 5 74 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 21 5 74 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1baa : Panel := relative .left .middle (256393/262144) 0
noncomputable def hg1baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,0,2,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Geo12.Sf8d6c557501e274c.fees.valid (5/256) (11/512) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8d6c557501e274c.valid
theorem cents1baa : SqPack.T5.Geo12.Sf8d6c557501e274c.fees.pass 5 74 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 5 74 (5/256) (11/512) r1baa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
theorem f1baa : Paid table 21 5 74 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1bab : Panel := relative .left .middle (255323/262144) 0
noncomputable def hg1bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Geo12.S3f06766b49b747d8.fees.valid (11/512) (13/512) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f06766b49b747d8.valid
theorem cents1bab : SqPack.T5.Geo12.S3f06766b49b747d8.fees.pass 5 74 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 5 74 (11/512) (13/512) r1bab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem f1bab : Paid table 21 5 74 .left .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 21 5 74 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bba : Panel := relative .left .middle (254785/262144) 0
noncomputable def hg1bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,0,2,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Geo12.Scf22d221ae42f7a6.fees.valid (13/512) (7/256) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf22d221ae42f7a6.valid
theorem cents1bba : SqPack.T5.Geo12.Scf22d221ae42f7a6.fees.pass 5 74 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 5 74 (13/512) (7/256) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
theorem f1bba : Paid table 21 5 74 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbb : Panel := relative .left .middle (31713/32768) 0
noncomputable def hg1bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Geo12.Sbd95efc349d7f657.fees.valid (7/256) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd95efc349d7f657.valid
theorem cents1bbb : SqPack.T5.Geo12.Sbd95efc349d7f657.fees.pass 5 74 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 5 74 (7/256) (1/32) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem f1bbb : Paid table 21 5 74 .left .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbb
theorem f1bb : Paid table 21 5 74 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 21 5 74 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 21 5 74 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell21.Cut5N74B1
