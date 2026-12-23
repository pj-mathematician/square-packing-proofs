import SqPack.T5.Q.K5_34_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_34_0.Joins0006
import SqPack.T5.Q.K5_34_0.Bills0019
import SqPack.T5.Q.K5_34_0.Bills0018
import SqPack.T5.Q.K5_34_0.Bills0020
import SqPack.T5.Q.K5_34_0.Bills0021
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aaaabaaababa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩) gp5s0_aaaabaaababaa gp5s0_aaaabaaababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩)
          · convert gp5s0_aaaabaaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabaaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabaaababa

theorem gp5s0_aaaabaaababbab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(7/2), (-123/128)⟩, ⟨(7/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(7/2), (-123/128)⟩, ⟨(7/2), (-61/64)⟩⟩) gp5s0_aaaabaaababbaba gp5s0_aaaabaaababbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(7/2), (-123/128)⟩, ⟨(7/2), (-61/64)⟩⟩)
          · convert gp5s0_aaaabaaababbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabaaababbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabaaababbab

theorem gp5s0_aaaabaaababba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩) gp5s0_aaaabaaababbaa gp5s0_aaaabaaababbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩)
          · convert gp5s0_aaaabaaababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabaaababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabaaababba

theorem gp5s0_aaaabaaababb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩) gp5s0_aaaabaaababba gp5s0_aaaabaaababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩)
          · convert gp5s0_aaaabaaababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabaaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabaaababb

theorem gp5s0_aaaabaaabab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩) gp5s0_aaaabaaababa gp5s0_aaaabaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩)
          · convert gp5s0_aaaabaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabaaabab

theorem gp5s0_aaaabaaaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩) gp5s0_aaaabaaabaa gp5s0_aaaabaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩)
          · convert gp5s0_aaaabaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabaaaba

theorem gp5s0_aaaabaaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩) gp5s0_aaaabaaaba gp5s0_aaaabaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert gp5s0_aaaabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabaaab

theorem gp5s0_aaaabaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) gp5s0_aaaabaaaa gp5s0_aaaabaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert gp5s0_aaaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabaaa

theorem gp5s0_aaaabaabababb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-121/128)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-121/128)⟩, ⟨(7/2), (-15/16)⟩⟩) gp5s0_aaaabaabababba gp5s0_aaaabaabababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-121/128)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert gp5s0_aaaabaabababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabaabababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabaabababb

theorem gp5s0_aaaabaababab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-61/64)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-61/64)⟩, ⟨(7/2), (-15/16)⟩⟩) gp5s0_aaaabaabababa gp5s0_aaaabaabababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-61/64)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert gp5s0_aaaabaabababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabaabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabaababab

theorem gp5s0_aaaabaababa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩) gp5s0_aaaabaababaa gp5s0_aaaabaababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert gp5s0_aaaabaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabaababa

theorem gp5s0_aaaabaabab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩) gp5s0_aaaabaababa gp5s0_aaaabaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert gp5s0_aaaabaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabaabab

theorem gp5s0_aaaabaaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) gp5s0_aaaabaabaa gp5s0_aaaabaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert gp5s0_aaaabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabaaba

theorem gp5s0_aaaabaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) gp5s0_aaaabaaba gp5s0_aaaabaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert gp5s0_aaaabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabaab

theorem gp5s0_aaaabaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) gp5s0_aaaabaaa gp5s0_aaaabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert gp5s0_aaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabaa

theorem gp5s0_aaaababababa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-59/64)⟩⟩) gp5s0_aaaababababaa gp5s0_aaaababababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-59/64)⟩⟩)
          · convert gp5s0_aaaababababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaababababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaababababa

theorem gp5s0_aaaabababab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩) gp5s0_aaaababababa gp5s0_aaaababababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩)
          · convert gp5s0_aaaababababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaababababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabababab

theorem gp5s0_aaaabababa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩) gp5s0_aaaabababaa gp5s0_aaaabababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩)
          · convert gp5s0_aaaabababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabababa

theorem gp5s0_aaaabababbaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(7/2), (-59/64)⟩, ⟨(7/2), (-117/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(7/2), (-59/64)⟩, ⟨(7/2), (-117/128)⟩⟩) gp5s0_aaaabababbabaa gp5s0_aaaabababbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(7/2), (-59/64)⟩, ⟨(7/2), (-117/128)⟩⟩)
          · convert gp5s0_aaaabababbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabababbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabababbaba

theorem gp5s0_aaaabababbab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(7/2), (-59/64)⟩, ⟨(7/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(7/2), (-59/64)⟩, ⟨(7/2), (-29/32)⟩⟩) gp5s0_aaaabababbaba gp5s0_aaaabababbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(7/2), (-59/64)⟩, ⟨(7/2), (-29/32)⟩⟩)
          · convert gp5s0_aaaabababbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabababbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabababbab

theorem gp5s0_aaaabababba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩) gp5s0_aaaabababbaa gp5s0_aaaabababbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩)
          · convert gp5s0_aaaabababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabababba

theorem gp5s0_aaaabababb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩) gp5s0_aaaabababba gp5s0_aaaabababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩)
          · convert gp5s0_aaaabababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabababb

theorem gp5s0_aaaababab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩) gp5s0_aaaabababa gp5s0_aaaabababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩)
          · convert gp5s0_aaaabababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaababab

theorem gp5s0_aaaababa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩) gp5s0_aaaababaa gp5s0_aaaababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩)
          · convert gp5s0_aaaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaababa

theorem gp5s0_aaaabab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0_aaaababa gp5s0_aaaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0_aaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabab

end SqPack.T5.Q.K5_34_0
