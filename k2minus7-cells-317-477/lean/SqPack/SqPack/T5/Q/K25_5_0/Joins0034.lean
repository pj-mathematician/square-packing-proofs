import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Bills0094
import SqPack.T5.Q.K25_5_0.Joins0033
import SqPack.T5.Q.K25_5_0.Bills0095
import SqPack.T5.Q.K25_5_0.Bills0096
import SqPack.T5.Q.K25_5_0.Bills0097
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_babaabaaabaaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_babaabaaabaaaaa gp1s0_babaabaaabaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_babaabaaabaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaabaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaabaaaa

theorem gp1s0_babaabaaabaaabab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (203/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (203/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_babaabaaabaaababa gp1s0_babaabaaabaaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (203/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_babaabaaabaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaabaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaabaaabab

theorem gp1s0_babaabaaabaaaba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_babaabaaabaaabaa gp1s0_babaabaaabaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_babaabaaabaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaabaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaabaaaba

theorem gp1s0_babaabaaabaaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_babaabaaabaaaba gp1s0_babaabaaabaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_babaabaaabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaabaaab

theorem gp1s0_babaabaaabaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_babaabaaabaaaa gp1s0_babaabaaabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_babaabaaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaabaaa

theorem gp1s0_babaabaaabaabaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0_babaabaaabaabaaaa gp1s0_babaabaaabaabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0_babaabaaabaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaabaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaabaabaaa

theorem gp1s0_babaabaaabaabaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0_babaabaaabaabaaa gp1s0_babaabaaabaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0_babaabaaabaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaabaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaabaabaa

theorem gp1s0_babaabaaabaaba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0_babaabaaabaabaa gp1s0_babaabaaabaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0_babaabaaabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaabaaba

theorem gp1s0_babaabaaabaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babaabaaabaaba gp1s0_babaabaaabaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babaabaaabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaabaab

theorem gp1s0_babaabaaabaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babaabaaabaaa gp1s0_babaabaaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babaabaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaabaa

theorem gp1s0_babaabaaaba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babaabaaabaa gp1s0_babaabaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babaabaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaaba

theorem gp1s0_babaabaaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babaabaaaba gp1s0_babaabaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babaabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaab

theorem gp1s0_babaabaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babaabaaaa gp1s0_babaabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaa

theorem gp1s0_babaabaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0_babaabaaa gp1s0_babaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_babaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaa

theorem gp1s0_babaababbbbbbbab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(381/640), (-29/32)⟩, ⟨(191/320), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(381/640), (-29/32)⟩, ⟨(191/320), (-15/16)⟩⟩) gp1s0_babaababbbbbbbaba gp1s0_babaababbbbbbbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(381/640), (-29/32)⟩, ⟨(191/320), (-15/16)⟩⟩)
          · convert gp1s0_babaababbbbbbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaababbbbbbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaababbbbbbbab

theorem gp1s0_babaababbbbbbba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩) gp1s0_babaababbbbbbbaa gp1s0_babaababbbbbbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩)
          · convert gp1s0_babaababbbbbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaababbbbbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaababbbbbbba

theorem gp1s0_babaababbbbbbbba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(191/320), (-15/16)⟩, ⟨(383/640), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(191/320), (-15/16)⟩, ⟨(383/640), (-31/32)⟩⟩) gp1s0_babaababbbbbbbbaa gp1s0_babaababbbbbbbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(191/320), (-15/16)⟩, ⟨(383/640), (-31/32)⟩⟩)
          · convert gp1s0_babaababbbbbbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaababbbbbbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaababbbbbbbba

theorem gp1s0_babaababbbbbbbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaababbbbbbbba gp1s0_babaababbbbbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaababbbbbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaababbbbbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaababbbbbbbb

theorem gp1s0_babaababbbbbbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaababbbbbbba gp1s0_babaababbbbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaababbbbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaababbbbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaababbbbbbb

theorem gp1s0_babaababbbbbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaababbbbbba gp1s0_babaababbbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaababbbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaababbbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaababbbbbb

theorem gp1s0_babaababbbbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaababbbbba gp1s0_babaababbbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaababbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaababbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaababbbbb

theorem gp1s0_babaababbbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaababbbba gp1s0_babaababbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaababbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaababbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaababbbb

theorem gp1s0_babaababbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaababbba gp1s0_babaababbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaababbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaababbb

theorem gp1s0_babaababb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaababba gp1s0_babaababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaababb

theorem gp1s0_babaabab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaababa gp1s0_babaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabab

end SqPack.T5.Q.K25_5_0
