import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0007
import SqPack.T5.Q.K25_5_0.Bills0022
import SqPack.T5.Q.K25_5_0.Bills0023
import SqPack.T5.Q.K25_5_0.Joins0005
import SqPack.T5.Q.K25_5_0.Bills0024
import SqPack.T5.Q.K25_5_0.Bills0025
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_aabaabbbaaaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (45/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (45/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0_aabaabbbaaaaa gp1s0_aabaabbbaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (45/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0_aabaabbbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaabbbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaabbbaaaa

theorem gp1s0_aabaabbbaaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (45/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (45/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_aabaabbbaaaa gp1s0_aabaabbbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (45/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_aabaabbbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaabbbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaabbbaaa

theorem gp1s0_aabaabbbaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (23/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (23/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_aabaabbbaaa gp1s0_aabaabbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (23/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_aabaabbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaabbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaabbbaa

theorem gp1s0_aabaabbba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (23/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (23/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_aabaabbbaa gp1s0_aabaabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (23/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_aabaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaabbba

theorem gp1s0_aabaabbb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_aabaabbba gp1s0_aabaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_aabaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaabbb

theorem gp1s0_aabaabb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_aabaabba gp1s0_aabaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_aabaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaabb

theorem gp1s0_aabaab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0_aabaaba gp1s0_aabaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_aabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaab

theorem gp1s0_aabaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0_aabaaa gp1s0_aabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_aabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaa

theorem gp1s0_aababaaabab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (17/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (17/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_aababaaababa gp1s0_aababaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (17/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_aababaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aababaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aababaaabab

theorem gp1s0_aababaaaba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (17/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (17/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_aababaaabaa gp1s0_aababaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (17/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_aababaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aababaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aababaaaba

theorem gp1s0_aababaaabbaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (17/64)⟩, ⟨(5/2), (35/128)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (17/64)⟩, ⟨(5/2), (35/128)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0_aababaaabbaaa gp1s0_aababaaabbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (17/64)⟩, ⟨(5/2), (35/128)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0_aababaaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aababaaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aababaaabbaa

theorem gp1s0_aababaaabba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (17/64)⟩, ⟨(5/2), (35/128)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (17/64)⟩, ⟨(5/2), (35/128)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_aababaaabbaa gp1s0_aababaaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (17/64)⟩, ⟨(5/2), (35/128)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_aababaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aababaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aababaaabba

theorem gp1s0_aababaaabb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (17/64)⟩, ⟨(5/2), (9/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (17/64)⟩, ⟨(5/2), (9/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_aababaaabba gp1s0_aababaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (17/64)⟩, ⟨(5/2), (9/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_aababaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aababaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aababaaabb

theorem gp1s0_aababaaab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (9/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (9/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_aababaaaba gp1s0_aababaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (9/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_aababaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aababaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aababaaab

theorem gp1s0_aababaaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (9/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (9/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_aababaaaa gp1s0_aababaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (9/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_aababaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aababaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aababaaa

theorem gp1s0_aababaabaaab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (9/32)⟩, ⟨(5/2), (19/64)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/32)⟩, ⟨(5/2), (19/64)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0_aababaabaaaba gp1s0_aababaabaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/32)⟩, ⟨(5/2), (19/64)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0_aababaabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aababaabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aababaabaaab

theorem gp1s0_aababaabaaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (9/32)⟩, ⟨(5/2), (19/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/32)⟩, ⟨(5/2), (19/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0_aababaabaaaa gp1s0_aababaabaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/32)⟩, ⟨(5/2), (19/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0_aababaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aababaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aababaabaaa

theorem gp1s0_aababaabaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (9/32)⟩, ⟨(5/2), (19/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/32)⟩, ⟨(5/2), (19/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_aababaabaaa gp1s0_aababaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/32)⟩, ⟨(5/2), (19/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_aababaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aababaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aababaabaa

theorem gp1s0_aababaaba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (9/32)⟩, ⟨(5/2), (19/64)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/32)⟩, ⟨(5/2), (19/64)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_aababaabaa gp1s0_aababaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/32)⟩, ⟨(5/2), (19/64)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_aababaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aababaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aababaaba

theorem gp1s0_aababaab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (9/32)⟩, ⟨(5/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/32)⟩, ⟨(5/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_aababaaba gp1s0_aababaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/32)⟩, ⟨(5/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_aababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aababaab

theorem gp1s0_aababaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_aababaaa gp1s0_aababaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_aababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aababaa

theorem gp1s0_aababa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_aababaa gp1s0_aababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_aababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aababa

theorem gp1s0_aabab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_aababa gp1s0_aababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_aababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabab

theorem gp1s0_aaba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_aabaa gp1s0_aabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_aabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aaba

theorem gp1s0_aabbaaaaaaaaabbbbba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (199/512)⟩, ⟨(5/2), (399/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (199/512)⟩, ⟨(5/2), (399/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_aabbaaaaaaaaabbbbbaa gp1s0_aabbaaaaaaaaabbbbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (199/512)⟩, ⟨(5/2), (399/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_aabbaaaaaaaaabbbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaaaabbbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaaaabbbbba

end SqPack.T5.Q.K25_5_0
