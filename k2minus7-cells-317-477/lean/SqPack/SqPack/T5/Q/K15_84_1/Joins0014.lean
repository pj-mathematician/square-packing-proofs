import SqPack.T5.Q.K15_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K15_84_1.Bills0038
import SqPack.T5.Q.K15_84_1.Bills0039
import SqPack.T5.Q.K15_84_1.Joins0013
import SqPack.T5.Q.K15_84_1.Bills0040
import SqPack.T5.Q.K15_84_1.Bills0041
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s7_baa : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s7_baaa gp2s7_baab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s7_baaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s7_baab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7_baa

theorem gp2s7_bab : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp2s7_baba gp2s7_babb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s7_baba using 1 <;> norm_num [Rail.mid]
          · convert gp2s7_babb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7_bab

theorem gp2s7_ba : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s7_baa gp2s7_bab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s7_baa using 1 <;> norm_num [Rail.mid]
          · convert gp2s7_bab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7_ba

theorem gp2s7_bba : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s7_bbaa gp2s7_bbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s7_bbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s7_bbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7_bba

theorem gp2s7_bbbaa : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp2s7_bbbaaa gp2s7_bbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp2s7_bbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s7_bbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7_bbbaa

theorem gp2s7_bbba : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp2s7_bbbaa gp2s7_bbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp2s7_bbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s7_bbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7_bbba

theorem gp2s7_bbb : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp2s7_bbba gp2s7_bbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s7_bbba using 1 <;> norm_num [Rail.mid]
          · convert gp2s7_bbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7_bbb

theorem gp2s7_bb : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s7_bba gp2s7_bbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s7_bba using 1 <;> norm_num [Rail.mid]
          · convert gp2s7_bbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7_bb

theorem gp2s7_b : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s7_ba gp2s7_bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s7_ba using 1 <;> norm_num [Rail.mid]
          · convert gp2s7_bb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7_b

theorem gp2s7_ : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp2s7_a gp2s7_b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s7_a using 1 <;> norm_num [Rail.mid]
          · convert gp2s7_b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7_

theorem fp2s7_ : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .left .right (11/512) (3/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255859/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s7_ using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s7_

theorem gp2s8_aaa : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s8_aaaa gp2s8_aaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s8_aaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s8_aaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8_aaa

theorem gp2s8_aabaaababba : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s8_aabaaababbaa gp2s8_aabaaababbab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s8_aabaaababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s8_aabaaababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8_aabaaababba

theorem gp2s8_aabaaababbb : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s8_aabaaababbba gp2s8_aabaaababbbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s8_aabaaababbba using 1 <;> norm_num [Rail.mid]
          · convert gp2s8_aabaaababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8_aabaaababbb

theorem gp2s8_aabaaababb : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s8_aabaaababba gp2s8_aabaaababbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s8_aabaaababba using 1 <;> norm_num [Rail.mid]
          · convert gp2s8_aabaaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8_aabaaababb

theorem gp2s8_aabaaabab : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s8_aabaaababa gp2s8_aabaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s8_aabaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp2s8_aabaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8_aabaaabab

theorem gp2s8_aabaaaba : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s8_aabaaabaa gp2s8_aabaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s8_aabaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s8_aabaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8_aabaaaba

theorem gp2s8_aabaaabbbba : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s8_aabaaabbbbaa gp2s8_aabaaabbbbab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s8_aabaaabbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s8_aabaaabbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8_aabaaabbbba

theorem gp2s8_aabaaabbbbb : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s8_aabaaabbbbba gp2s8_aabaaabbbbbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s8_aabaaabbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp2s8_aabaaabbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8_aabaaabbbbb

theorem gp2s8_aabaaabbbb : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s8_aabaaabbbba gp2s8_aabaaabbbbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s8_aabaaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp2s8_aabaaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8_aabaaabbbb

theorem gp2s8_aabaaabbb : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s8_aabaaabbba gp2s8_aabaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s8_aabaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp2s8_aabaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8_aabaaabbb

theorem gp2s8_aabaaabb : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s8_aabaaabba gp2s8_aabaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s8_aabaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s8_aabaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8_aabaaabb

theorem gp2s8_aabaaab : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s8_aabaaaba gp2s8_aabaaabb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s8_aabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s8_aabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8_aabaaab

theorem gp2s8_aabaaa : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s8_aabaaaa gp2s8_aabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s8_aabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s8_aabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8_aabaaa

theorem gp2s8_aabaabb : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s8_aabaabba gp2s8_aabaabbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s8_aabaabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s8_aabaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8_aabaabb

end SqPack.T5.Q.K15_84_1
