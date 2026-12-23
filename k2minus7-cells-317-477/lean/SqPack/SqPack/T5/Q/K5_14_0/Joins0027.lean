import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Bills0073
import SqPack.T5.Q.K5_14_0.Joins0026
import SqPack.T5.Q.K5_14_0.Bills0072
import SqPack.T5.Q.K5_14_0.Bills0070
import SqPack.T5.Q.K5_14_0.Bills0065
import SqPack.T5.Q.K5_14_0.Bills0074
import SqPack.T5.Q.K5_14_0.Bills0075
import SqPack.T5.Q.K5_14_0.Bills0076
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aaabaaaabbbbba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-89/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-89/128)⟩⟩) gp5s0_aaabaaaabbbbbaa gp5s0_aaabaaaabbbbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-89/128)⟩⟩)
          · convert gp5s0_aaabaaaabbbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabbbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabbbbba

theorem gp5s0_aaabaaaabbbbb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_aaabaaaabbbbba gp5s0_aaabaaaabbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_aaabaaaabbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabbbbb

theorem gp5s0_aaabaaaabbbb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_aaabaaaabbbba gp5s0_aaabaaaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_aaabaaaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabbbb

theorem gp5s0_aaabaaaabbb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_aaabaaaabbba gp5s0_aaabaaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_aaabaaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabbb

theorem gp5s0_aaabaaaabb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_aaabaaaabba gp5s0_aaabaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_aaabaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabb

theorem gp5s0_aaabaaaab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_aaabaaaaba gp5s0_aaabaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_aaabaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaab

theorem gp5s0_aaabaaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_aaabaaaaa gp5s0_aaabaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_aaabaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaa

theorem gp5s0_aaabaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) gp5s0_aaabaaaa gp5s0_aaabaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp5s0_aaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaa

theorem gp5s0_aaabaabaababaaab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩, ⟨(3/2), (-179/256)⟩, ⟨(3/2), (-89/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩, ⟨(3/2), (-179/256)⟩, ⟨(3/2), (-89/128)⟩⟩) gp5s0_aaabaabaababaaaba gp5s0_aaabaabaababaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩, ⟨(3/2), (-179/256)⟩, ⟨(3/2), (-89/128)⟩⟩)
          · convert gp5s0_aaabaabaababaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabaababaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabaababaaab

theorem gp5s0_aaabaabaababaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-89/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-89/128)⟩⟩) gp5s0_aaabaabaababaaaa gp5s0_aaabaabaababaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-89/128)⟩⟩)
          · convert gp5s0_aaabaabaababaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabaababaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabaababaaa

theorem gp5s0_aaabaabaababaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-89/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-89/128)⟩⟩) gp5s0_aaabaabaababaaa gp5s0_aaabaabaababaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-89/128)⟩⟩)
          · convert gp5s0_aaabaabaababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabaababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabaababaa

theorem gp5s0_aaabaabaabababbaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(177/320), (-1/16)⟩, ⟨(71/128), (-3/32)⟩, ⟨(3/2), (-89/128)⟩, ⟨(3/2), (-177/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(177/320), (-1/16)⟩, ⟨(71/128), (-3/32)⟩, ⟨(3/2), (-89/128)⟩, ⟨(3/2), (-177/256)⟩⟩) gp5s0_aaabaabaabababbaaa gp5s0_aaabaabaabababbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(177/320), (-1/16)⟩, ⟨(71/128), (-3/32)⟩, ⟨(3/2), (-89/128)⟩, ⟨(3/2), (-177/256)⟩⟩)
          · convert gp5s0_aaabaabaabababbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabaabababbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabaabababbaa

theorem gp5s0_aaabaabaabababba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-89/128)⟩, ⟨(3/2), (-177/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-89/128)⟩, ⟨(3/2), (-177/256)⟩⟩) gp5s0_aaabaabaabababbaa gp5s0_aaabaabaabababbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-89/128)⟩, ⟨(3/2), (-177/256)⟩⟩)
          · convert gp5s0_aaabaabaabababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabaabababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabaabababba

theorem gp5s0_aaabaabaabababbba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-177/256)⟩, ⟨(3/2), (-353/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-177/256)⟩, ⟨(3/2), (-353/512)⟩⟩) gp5s0_aaabaabaabababbbaa gp5s0_aaabaabaabababbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-177/256)⟩, ⟨(3/2), (-353/512)⟩⟩)
          · convert gp5s0_aaabaabaabababbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabaabababbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabaabababbba

theorem gp5s0_aaabaabaabababbb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-177/256)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-177/256)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_aaabaabaabababbba gp5s0_aaabaabaabababbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-177/256)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_aaabaabaabababbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabaabababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabaabababbb

theorem gp5s0_aaabaabaabababb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-89/128)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-89/128)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_aaabaabaabababba gp5s0_aaabaabaabababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-89/128)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_aaabaabaabababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabaabababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabaabababb

theorem gp5s0_aaabaabaababab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-89/128)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-89/128)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_aaabaabaabababa gp5s0_aaabaabaabababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-89/128)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_aaabaabaabababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabaabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabaababab

theorem gp5s0_aaabaabaababa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_aaabaabaababaa gp5s0_aaabaabaababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_aaabaabaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabaababa

theorem gp5s0_aaabaabaabab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_aaabaabaababa gp5s0_aaabaabaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_aaabaabaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabaabab

theorem gp5s0_aaabaabaaba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_aaabaabaabaa gp5s0_aaabaabaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_aaabaabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabaaba

theorem gp5s0_aaabaabaab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_aaabaabaaba gp5s0_aaabaabaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_aaabaabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabaab

theorem gp5s0_aaabaabaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_aaabaabaaa gp5s0_aaabaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_aaabaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabaa

theorem gp5s0_aaabaaba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_aaabaabaa gp5s0_aaabaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_aaabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaba

theorem gp5s0_aaabaabbaaaabaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-175/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-175/256)⟩⟩) gp5s0_aaabaabbaaaabaaaa gp5s0_aaabaabbaaaabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-175/256)⟩⟩)
          · convert gp5s0_aaabaabbaaaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbaaaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbaaaabaaa

theorem gp5s0_aaabaabbaaaabaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-87/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-87/128)⟩⟩) gp5s0_aaabaabbaaaabaaa gp5s0_aaabaabbaaaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-87/128)⟩⟩)
          · convert gp5s0_aaabaabbaaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbaaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbaaaabaa

end SqPack.T5.Q.K5_14_0
