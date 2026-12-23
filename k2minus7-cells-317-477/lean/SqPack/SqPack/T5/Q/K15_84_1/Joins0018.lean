import SqPack.T5.Q.K15_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K15_84_1.Joins0017
import SqPack.T5.Q.K15_84_1.Bills0050
import SqPack.T5.Q.K15_84_1.Bills0051
import SqPack.T5.Q.K15_84_1.Bills0052
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s10_bb : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s10_bba gp2s10_bbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s10_bba using 1 <;> norm_num [Rail.mid]
          · convert gp2s10_bbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s10_bb

theorem gp2s10_b : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s10_ba gp2s10_bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s10_ba using 1 <;> norm_num [Rail.mid]
          · convert gp2s10_bb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s10_b

theorem gp2s10_ : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp2s10_a gp2s10_b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s10_a using 1 <;> norm_num [Rail.mid]
          · convert gp2s10_b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s10_

theorem fp2s10_ : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .left .right (7/256) (15/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254245/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s10_ using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s10_

theorem gp2s11_aaa : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s11_aaaa gp2s11_aaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s11_aaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s11_aaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11_aaa

theorem gp2s11_aabaaba : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s11_aabaabaa gp2s11_aabaabab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s11_aabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s11_aabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11_aabaaba

theorem gp2s11_aabaabbaaba : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s11_aabaabbaabaa gp2s11_aabaabbaabab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s11_aabaabbaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s11_aabaabbaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11_aabaabbaaba

theorem gp2s11_aabaabbaabb : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s11_aabaabbaabba gp2s11_aabaabbaabbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s11_aabaabbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s11_aabaabbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11_aabaabbaabb

theorem gp2s11_aabaabbaab : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s11_aabaabbaaba gp2s11_aabaabbaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s11_aabaabbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s11_aabaabbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11_aabaabbaab

theorem gp2s11_aabaabbaa : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s11_aabaabbaaa gp2s11_aabaabbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s11_aabaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s11_aabaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11_aabaabbaa

theorem gp2s11_aabaabbabba : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s11_aabaabbabbaa gp2s11_aabaabbabbab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s11_aabaabbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s11_aabaabbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11_aabaabbabba

theorem gp2s11_aabaabbabb : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s11_aabaabbabba gp2s11_aabaabbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s11_aabaabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s11_aabaabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11_aabaabbabb

theorem gp2s11_aabaabbab : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s11_aabaabbaba gp2s11_aabaabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s11_aabaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s11_aabaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11_aabaabbab

theorem gp2s11_aabaabba : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s11_aabaabbaa gp2s11_aabaabbab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s11_aabaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s11_aabaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11_aabaabba

theorem gp2s11_aabaabbbaaab : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩) gp2s11_aabaabbbaaaba gp2s11_aabaabbbaaabb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩)
          · convert gp2s11_aabaabbbaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s11_aabaabbbaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11_aabaabbbaaab

theorem gp2s11_aabaabbbaaa : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩) gp2s11_aabaabbbaaaa gp2s11_aabaabbbaaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩)
          · convert gp2s11_aabaabbbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s11_aabaabbbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11_aabaabbbaaa

theorem gp2s11_aabaabbbaababa : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-247/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-247/256)⟩⟩) gp2s11_aabaabbbaababaa gp2s11_aabaabbbaababab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-247/256)⟩⟩)
          · convert gp2s11_aabaabbbaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s11_aabaabbbaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11_aabaabbbaababa

theorem gp2s11_aabaabbbaabab : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-247/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-247/256)⟩⟩) gp2s11_aabaabbbaababa gp2s11_aabaabbbaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-247/256)⟩⟩)
          · convert gp2s11_aabaabbbaababa using 1 <;> norm_num [Rail.mid]
          · convert gp2s11_aabaabbbaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11_aabaabbbaabab

theorem gp2s11_aabaabbbaaba : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-247/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-247/256)⟩⟩) gp2s11_aabaabbbaabaa gp2s11_aabaabbbaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-247/256)⟩⟩)
          · convert gp2s11_aabaabbbaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s11_aabaabbbaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11_aabaabbbaaba

theorem gp2s11_aabaabbbaab : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩) gp2s11_aabaabbbaaba gp2s11_aabaabbbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩)
          · convert gp2s11_aabaabbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s11_aabaabbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11_aabaabbbaab

theorem gp2s11_aabaabbbaa : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩) gp2s11_aabaabbbaaa gp2s11_aabaabbbaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩)
          · convert gp2s11_aabaabbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s11_aabaabbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11_aabaabbbaa

theorem gp2s11_aabaabbba : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩) gp2s11_aabaabbbaa gp2s11_aabaabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩)
          · convert gp2s11_aabaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s11_aabaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11_aabaabbba

theorem gp2s11_aabaabbb : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s11_aabaabbba gp2s11_aabaabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s11_aabaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp2s11_aabaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11_aabaabbb

theorem gp2s11_aabaabb : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s11_aabaabba gp2s11_aabaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s11_aabaabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s11_aabaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11_aabaabb

theorem gp2s11_aabaab : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s11_aabaaba gp2s11_aabaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s11_aabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s11_aabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11_aabaab

end SqPack.T5.Q.K15_84_1
