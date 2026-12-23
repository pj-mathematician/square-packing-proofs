import SqPack.T5.Q.K15_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K15_84_1.Bills0072
import SqPack.T5.Q.K15_84_1.Joins0026
import SqPack.T5.Q.K15_84_1.Bills0073
import SqPack.T5.Q.K15_84_1.Bills0074
import SqPack.T5.Q.K15_84_1.Bills0075
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp6s0_ba : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .right .left (5/256) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s0_ba using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s0_ba

theorem fp6s0_bb : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .right .left (13/512) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp6s0_bb using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s0_bb

theorem fp6s0_b : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time fp6s0_ba fp6s0_bb
#print axioms fp6s0_b

theorem fp6s0_ : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time fp6s0_a fp6s0_b
#print axioms fp6s0_

theorem phase6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .right .left (1/128) (1/32) := fp6s0_
#print axioms phase6

theorem fp7s0_a : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .right .middle (1/128) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s0_a using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0_a

theorem fp7s0_b : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .right .middle (5/256) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp7s0_b using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0_b

theorem fp7s0_ : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time fp7s0_a fp7s0_b
#print axioms fp7s0_

theorem phase7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .right .middle (1/128) (1/32) := fp7s0_
#print axioms phase7

theorem gp8s0_aaaab : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s0_aaaaba gp8s0_aaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s0_aaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_aaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_aaaab

theorem gp8s0_aaaa : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s0_aaaaa gp8s0_aaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s0_aaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_aaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_aaaa

theorem gp8s0_aaabb : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s0_aaabba gp8s0_aaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s0_aaabba using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_aaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_aaabb

theorem gp8s0_aaab : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s0_aaaba gp8s0_aaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s0_aaaba using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_aaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_aaab

theorem gp8s0_aaa : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s0_aaaa gp8s0_aaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s0_aaaa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_aaab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_aaa

theorem gp8s0_aabbab : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩) gp8s0_aabbaba gp8s0_aabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp8s0_aabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_aabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_aabbab

theorem gp8s0_aabba : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) gp8s0_aabbaa gp8s0_aabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp8s0_aabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_aabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_aabba

theorem gp8s0_aabb : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s0_aabba gp8s0_aabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s0_aabba using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_aabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_aabb

theorem gp8s0_aab : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s0_aaba gp8s0_aabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s0_aaba using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_aabb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_aab

theorem gp8s0_aa : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s0_aaa gp8s0_aab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s0_aaa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_aab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_aa

theorem gp8s0_aba : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s0_abaa gp8s0_abab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s0_abaa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_abab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_aba

theorem gp8s0_abb : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s0_abba gp8s0_abbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s0_abba using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_abbb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_abb

theorem gp8s0_ab : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s0_aba gp8s0_abb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s0_aba using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_abb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_ab

theorem gp8s0_a : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s0_aa gp8s0_ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s0_aa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_ab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_a

theorem gp8s0_baa : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s0_baaa gp8s0_baab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s0_baaa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_baab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_baa

theorem gp8s0_ba : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s0_baa gp8s0_bab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s0_baa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_bab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_ba

end SqPack.T5.Q.K15_84_1
