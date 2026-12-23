import SqPack.T5.Q.K15_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K15_84_1.Joins0019
import SqPack.T5.Q.K15_84_1.Bills0054
import SqPack.T5.Q.K15_84_1.Bills0055
import SqPack.T5.Q.K15_84_1.Bills0056
import SqPack.T5.Q.K15_84_1.Bills0057
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem phase3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .middle .left (1/128) (1/32) := fp3s0_
#print axioms phase3

theorem gp4s0_aaa : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp4s0_aaaa gp4s0_aaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp4s0_aaaa using 1 <;> norm_num [Rail.mid]
          · convert gp4s0_aaab using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0_aaa

theorem gp4s0_aab : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp4s0_aaba gp4s0_aabb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp4s0_aaba using 1 <;> norm_num [Rail.mid]
          · convert gp4s0_aabb using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0_aab

theorem gp4s0_aa : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp4s0_aaa gp4s0_aab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp4s0_aaa using 1 <;> norm_num [Rail.mid]
          · convert gp4s0_aab using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0_aa

theorem gp4s0_a : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp4s0_aa gp4s0_ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp4s0_aa using 1 <;> norm_num [Rail.mid]
          · convert gp4s0_ab using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0_a

theorem fp4s0_a : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .middle .middle (1/128) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp4s0_a using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0_a

theorem gp4s0_baa : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp4s0_baaa gp4s0_baab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp4s0_baaa using 1 <;> norm_num [Rail.mid]
          · convert gp4s0_baab using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0_baa

theorem gp4s0_bab : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp4s0_baba gp4s0_babb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp4s0_baba using 1 <;> norm_num [Rail.mid]
          · convert gp4s0_babb using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0_bab

theorem gp4s0_ba : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp4s0_baa gp4s0_bab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp4s0_baa using 1 <;> norm_num [Rail.mid]
          · convert gp4s0_bab using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0_ba

theorem gp4s0_b : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp4s0_ba gp4s0_bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp4s0_ba using 1 <;> norm_num [Rail.mid]
          · convert gp4s0_bb using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0_b

theorem fp4s0_b : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .middle .middle (5/256) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp4s0_b using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0_b

theorem fp4s0_ : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time fp4s0_a fp4s0_b
#print axioms fp4s0_

theorem phase4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .middle .middle (1/128) (1/32) := fp4s0_
#print axioms phase4

theorem gp5s0_aaaaaaaaaaab : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩) gp5s0_aaaaaaaaaaaba gp5s0_aaaaaaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp5s0_aaaaaaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaaaab

theorem gp5s0_aaaaaaaaaaa : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp5s0_aaaaaaaaaaaa gp5s0_aaaaaaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp5s0_aaaaaaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaaaa

theorem gp5s0_aaaaaaaaaa : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp5s0_aaaaaaaaaaa gp5s0_aaaaaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp5s0_aaaaaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaaa

theorem gp5s0_aaaaaaaaabb : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0_aaaaaaaaabba gp5s0_aaaaaaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0_aaaaaaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaabb

theorem gp5s0_aaaaaaaaab : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0_aaaaaaaaaba gp5s0_aaaaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0_aaaaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaab

theorem gp5s0_aaaaaaaaa : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0_aaaaaaaaaa gp5s0_aaaaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0_aaaaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaa

theorem gp5s0_aaaaaaaa : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0_aaaaaaaaa gp5s0_aaaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0_aaaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaa

theorem gp5s0_aaaaaaabba : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩) gp5s0_aaaaaaabbaa gp5s0_aaaaaaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩)
          · convert gp5s0_aaaaaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaabba

theorem gp5s0_aaaaaaabb : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0_aaaaaaabba gp5s0_aaaaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0_aaaaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaabb

theorem gp5s0_aaaaaaab : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0_aaaaaaaba gp5s0_aaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0_aaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaab

theorem gp5s0_aaaaaaa : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0_aaaaaaaa gp5s0_aaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0_aaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaa

theorem gp5s0_aaaaaabbaba : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0_aaaaaabbabaa gp5s0_aaaaaabbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0_aaaaaabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaabbaba

end SqPack.T5.Q.K15_84_1
