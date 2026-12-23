import SqPack.T5.Q.K5_34_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_34_0.Joins0004
import SqPack.T5.Q.K5_34_0.Bills0013
import SqPack.T5.Q.K5_34_0.Bills0012
import SqPack.T5.Q.K5_34_0.Bills0014
import SqPack.T5.Q.K5_34_0.Bills0015
import SqPack.T5.Q.K5_34_0.Bills0016
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aaaaaaabab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩) gp5s0_aaaaaaababa gp5s0_aaaaaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert gp5s0_aaaaaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaabab

theorem gp5s0_aaaaaaaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) gp5s0_aaaaaaabaa gp5s0_aaaaaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert gp5s0_aaaaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaba

theorem gp5s0_aaaaaaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) gp5s0_aaaaaaaba gp5s0_aaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert gp5s0_aaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaab

theorem gp5s0_aaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) gp5s0_aaaaaaaa gp5s0_aaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert gp5s0_aaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaa

theorem gp5s0_aaaaaabbaabaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-119/128)⟩⟩) gp5s0_aaaaaabbaabaaaa gp5s0_aaaaaabbaabaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-119/128)⟩⟩)
          · convert gp5s0_aaaaaabbaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaabbaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaabbaabaaa

theorem gp5s0_aaaaaabbaabaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-119/128)⟩⟩) gp5s0_aaaaaabbaabaaa gp5s0_aaaaaabbaabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-119/128)⟩⟩)
          · convert gp5s0_aaaaaabbaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaabbaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaabbaabaa

theorem gp5s0_aaaaaabbaaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-59/64)⟩⟩) gp5s0_aaaaaabbaabaa gp5s0_aaaaaabbaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-59/64)⟩⟩)
          · convert gp5s0_aaaaaabbaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaabbaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaabbaaba

theorem gp5s0_aaaaaabbaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩) gp5s0_aaaaaabbaaba gp5s0_aaaaaabbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩)
          · convert gp5s0_aaaaaabbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaabbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaabbaab

theorem gp5s0_aaaaaabbaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩) gp5s0_aaaaaabbaaa gp5s0_aaaaaabbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩)
          · convert gp5s0_aaaaaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaabbaa

theorem gp5s0_aaaaaabbabbab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩, ⟨(7/2), (-59/64)⟩, ⟨(7/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩, ⟨(7/2), (-59/64)⟩, ⟨(7/2), (-29/32)⟩⟩) gp5s0_aaaaaabbabbaba gp5s0_aaaaaabbabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩, ⟨(7/2), (-59/64)⟩, ⟨(7/2), (-29/32)⟩⟩)
          · convert gp5s0_aaaaaabbabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaabbabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaabbabbab

theorem gp5s0_aaaaaabbabba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(7/2), (-59/64)⟩, ⟨(7/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(7/2), (-59/64)⟩, ⟨(7/2), (-29/32)⟩⟩) gp5s0_aaaaaabbabbaa gp5s0_aaaaaabbabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(7/2), (-59/64)⟩, ⟨(7/2), (-29/32)⟩⟩)
          · convert gp5s0_aaaaaabbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaabbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaabbabba

theorem gp5s0_aaaaaabbabbbab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩, ⟨(7/2), (-117/128)⟩, ⟨(7/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩, ⟨(7/2), (-117/128)⟩, ⟨(7/2), (-29/32)⟩⟩) gp5s0_aaaaaabbabbbaba gp5s0_aaaaaabbabbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩, ⟨(7/2), (-117/128)⟩, ⟨(7/2), (-29/32)⟩⟩)
          · convert gp5s0_aaaaaabbabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaabbabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaabbabbbab

theorem gp5s0_aaaaaabbabbba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩, ⟨(7/2), (-59/64)⟩, ⟨(7/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩, ⟨(7/2), (-59/64)⟩, ⟨(7/2), (-29/32)⟩⟩) gp5s0_aaaaaabbabbbaa gp5s0_aaaaaabbabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩, ⟨(7/2), (-59/64)⟩, ⟨(7/2), (-29/32)⟩⟩)
          · convert gp5s0_aaaaaabbabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaabbabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaabbabbba

theorem gp5s0_aaaaaabbabbb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-59/64)⟩, ⟨(7/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-59/64)⟩, ⟨(7/2), (-29/32)⟩⟩) gp5s0_aaaaaabbabbba gp5s0_aaaaaabbabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-59/64)⟩, ⟨(7/2), (-29/32)⟩⟩)
          · convert gp5s0_aaaaaabbabbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaabbabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaabbabbb

theorem gp5s0_aaaaaabbabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-59/64)⟩, ⟨(7/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-59/64)⟩, ⟨(7/2), (-29/32)⟩⟩) gp5s0_aaaaaabbabba gp5s0_aaaaaabbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-59/64)⟩, ⟨(7/2), (-29/32)⟩⟩)
          · convert gp5s0_aaaaaabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaabbabb

theorem gp5s0_aaaaaabbab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩) gp5s0_aaaaaabbaba gp5s0_aaaaaabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩)
          · convert gp5s0_aaaaaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaabbab

theorem gp5s0_aaaaaabba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩) gp5s0_aaaaaabbaa gp5s0_aaaaaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩)
          · convert gp5s0_aaaaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaabba

theorem gp5s0_aaaaaabbbababa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-231/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-231/256)⟩⟩) gp5s0_aaaaaabbbababaa gp5s0_aaaaaabbbababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-231/256)⟩⟩)
          · convert gp5s0_aaaaaabbbababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaabbbababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaabbbababa

theorem gp5s0_aaaaaabbbabab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-115/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-115/128)⟩⟩) gp5s0_aaaaaabbbababa gp5s0_aaaaaabbbababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-115/128)⟩⟩)
          · convert gp5s0_aaaaaabbbababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaabbbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaabbbabab

theorem gp5s0_aaaaaabbbaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-115/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-115/128)⟩⟩) gp5s0_aaaaaabbbabaa gp5s0_aaaaaabbbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-115/128)⟩⟩)
          · convert gp5s0_aaaaaabbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaabbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaabbbaba

theorem gp5s0_aaaaaabbbab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-57/64)⟩⟩) gp5s0_aaaaaabbbaba gp5s0_aaaaaabbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-57/64)⟩⟩)
          · convert gp5s0_aaaaaabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaabbbab

theorem gp5s0_aaaaaabbba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-57/64)⟩⟩) gp5s0_aaaaaabbbaa gp5s0_aaaaaabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-57/64)⟩⟩)
          · convert gp5s0_aaaaaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaabbba

theorem gp5s0_aaaaaabbb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0_aaaaaabbba gp5s0_aaaaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0_aaaaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaabbb

theorem gp5s0_aaaaaabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0_aaaaaabba gp5s0_aaaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0_aaaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaabb

theorem gp5s0_aaaaaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0_aaaaaaba gp5s0_aaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0_aaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaab

end SqPack.T5.Q.K5_34_0
