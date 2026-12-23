import SqPack.T5.Q.K15_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K15_84_1.Bills0050
import SqPack.T5.Q.K15_84_1.Joins0018
import SqPack.T5.Q.K15_84_1.Bills0052
import SqPack.T5.Q.K15_84_1.Bills0053
import SqPack.T5.Q.K15_84_1.Joins0005
import SqPack.T5.Q.K15_84_1.Joins0006
import SqPack.T5.Q.K15_84_1.Joins0007
import SqPack.T5.Q.K15_84_1.Joins0009
import SqPack.T5.Q.K15_84_1.Joins0010
import SqPack.T5.Q.K15_84_1.Joins0011
import SqPack.T5.Q.K15_84_1.Joins0013
import SqPack.T5.Q.K15_84_1.Joins0014
import SqPack.T5.Q.K15_84_1.Joins0015
import SqPack.T5.Q.K15_84_1.Joins0016
import SqPack.T5.Q.K15_84_1.Bills0054
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s11_aabaa : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s11_aabaaa gp2s11_aabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s11_aabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s11_aabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11_aabaa

theorem gp2s11_aaba : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp2s11_aabaa gp2s11_aabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp2s11_aabaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s11_aabab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11_aaba

theorem gp2s11_aab : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s11_aaba gp2s11_aabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s11_aaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s11_aabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11_aab

theorem gp2s11_aa : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s11_aaa gp2s11_aab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s11_aaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s11_aab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11_aa

theorem gp2s11_a : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s11_aa gp2s11_ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s11_aa using 1 <;> norm_num [Rail.mid]
          · convert gp2s11_ab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11_a

theorem gp2s11_baa : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s11_baaa gp2s11_baab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s11_baaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s11_baab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11_baa

theorem gp2s11_ba : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s11_baa gp2s11_bab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s11_baa using 1 <;> norm_num [Rail.mid]
          · convert gp2s11_bab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11_ba

theorem gp2s11_bba : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s11_bbaa gp2s11_bbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s11_bbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s11_bbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11_bba

theorem gp2s11_bbb : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp2s11_bbba gp2s11_bbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s11_bbba using 1 <;> norm_num [Rail.mid]
          · convert gp2s11_bbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11_bbb

theorem gp2s11_bb : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s11_bba gp2s11_bbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s11_bba using 1 <;> norm_num [Rail.mid]
          · convert gp2s11_bbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11_bb

theorem gp2s11_b : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s11_ba gp2s11_bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s11_ba using 1 <;> norm_num [Rail.mid]
          · convert gp2s11_bb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11_b

theorem gp2s11_ : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp2s11_a gp2s11_b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s11_a using 1 <;> norm_num [Rail.mid]
          · convert gp2s11_b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11_

theorem fp2s11_ : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .left .right (15/512) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp2s11_ using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s11_

theorem phase2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .left .right (1/128) (1/32) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp2s0_ (SqPack.T5.FittedPhase.time fp2s1_ fp2s2_)) (SqPack.T5.FittedPhase.time fp2s3_ (SqPack.T5.FittedPhase.time fp2s4_ fp2s5_))) (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp2s6_ (SqPack.T5.FittedPhase.time fp2s7_ fp2s8_)) (SqPack.T5.FittedPhase.time fp2s9_ (SqPack.T5.FittedPhase.time fp2s10_ fp2s11_))))
#print axioms phase2

theorem fp3s0_aa : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .middle .left (1/128) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0_aa using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0_aa

theorem fp3s0_ab : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .middle .left (7/512) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0_ab using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0_ab

theorem fp3s0_a : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time fp3s0_aa fp3s0_ab
#print axioms fp3s0_a

theorem fp3s0_baa : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .middle .left (5/256) (23/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (128063/131072)) (by norm_num) (by norm_num [inset])
  convert gp3s0_baa using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0_baa

theorem fp3s0_bab : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .middle .left (23/1024) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0_bab using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0_bab

theorem fp3s0_ba : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time fp3s0_baa fp3s0_bab
#print axioms fp3s0_ba

theorem fp3s0_bba : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .middle .left (13/512) (29/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254515/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0_bba using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0_bba

theorem fp3s0_bbb : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .middle .left (29/1024) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp3s0_bbb using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0_bbb

theorem fp3s0_bb : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time fp3s0_bba fp3s0_bbb
#print axioms fp3s0_bb

theorem fp3s0_b : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time fp3s0_ba fp3s0_bb
#print axioms fp3s0_b

theorem fp3s0_ : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time fp3s0_a fp3s0_b
#print axioms fp3s0_

end SqPack.T5.Q.K15_84_1
