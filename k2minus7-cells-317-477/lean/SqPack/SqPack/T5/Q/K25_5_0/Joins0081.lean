import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Bills0225
import SqPack.T5.Q.K25_5_0.Joins0080
import SqPack.T5.Q.K25_5_0.Bills0226
import SqPack.T5.Q.K25_5_0.Bills0224
import SqPack.T5.Q.K25_5_0.Bills0227
import SqPack.T5.Q.K25_5_0.Bills0228
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_bbbbaabbabba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_bbbbaabbabbaa gp1s0_bbbbaabbabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_bbbbaabbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbbaabbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbbaabbabba

theorem gp1s0_bbbbaabbabb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_bbbbaabbabba gp1s0_bbbbaabbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_bbbbaabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbbaabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbbaabbabb

theorem gp1s0_bbbbaabbab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_bbbbaabbaba gp1s0_bbbbaabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_bbbbaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbbaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbbaabbab

theorem gp1s0_bbbbaabba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_bbbbaabbaa gp1s0_bbbbaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_bbbbaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbbaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbbaabba

theorem gp1s0_bbbbaabbbaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_bbbbaabbbaaba gp1s0_bbbbaabbbaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_bbbbaabbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbbaabbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbbaabbbaab

theorem gp1s0_bbbbaabbbaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_bbbbaabbbaaa gp1s0_bbbbaabbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_bbbbaabbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbbaabbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbbaabbbaa

theorem gp1s0_bbbbaabbba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_bbbbaabbbaa gp1s0_bbbbaabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_bbbbaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbbaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbbaabbba

theorem gp1s0_bbbbaabbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bbbbaabbba gp1s0_bbbbaabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bbbbaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbbaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbbaabbb

theorem gp1s0_bbbbaabb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bbbbaabba gp1s0_bbbbaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bbbbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbbaabb

theorem gp1s0_bbbbaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bbbbaaba gp1s0_bbbbaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bbbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbbaab

theorem gp1s0_bbbbaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0_bbbbaaa gp1s0_bbbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bbbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbbaa

theorem gp1s0_bbbbabaababbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bbbbabaababbba gp1s0_bbbbabaababbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bbbbabaababbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbbabaababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbbabaababbb

theorem gp1s0_bbbbabaababb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bbbbabaababba gp1s0_bbbbabaababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bbbbabaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbbabaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbbabaababb

theorem gp1s0_bbbbabaabab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bbbbabaababa gp1s0_bbbbabaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bbbbabaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbbabaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbbabaabab

theorem gp1s0_bbbbabaaba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bbbbabaabaa gp1s0_bbbbabaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bbbbabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbbabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbbabaaba

theorem gp1s0_bbbbabaabbaba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0_bbbbabaabbabaa gp1s0_bbbbabaabbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0_bbbbabaabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbbabaabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbbabaabbaba

theorem gp1s0_bbbbabaabbab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_bbbbabaabbaba gp1s0_bbbbabaabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_bbbbabaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbbabaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbbabaabbab

theorem gp1s0_bbbbabaabba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_bbbbabaabbaa gp1s0_bbbbabaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_bbbbabaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbbabaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbbabaabba

theorem gp1s0_bbbbabaabb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bbbbabaabba gp1s0_bbbbabaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bbbbabaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbbabaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbbabaabb

theorem gp1s0_bbbbabaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bbbbabaaba gp1s0_bbbbabaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bbbbabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbbabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbbabaab

theorem gp1s0_bbbbabaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bbbbabaaa gp1s0_bbbbabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bbbbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbbabaa

theorem gp1s0_bbbbababaaabbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bbbbababaaabbba gp1s0_bbbbababaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bbbbababaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbbababaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbbababaaabbb

theorem gp1s0_bbbbababaaabb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bbbbababaaabba gp1s0_bbbbababaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bbbbababaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbbababaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbbababaaabb

theorem gp1s0_bbbbababaaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bbbbababaaaba gp1s0_bbbbababaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bbbbababaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbbababaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbbababaaab

theorem gp1s0_bbbbababaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bbbbababaaaa gp1s0_bbbbababaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bbbbababaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbbababaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbbababaaa

end SqPack.T5.Q.K25_5_0
