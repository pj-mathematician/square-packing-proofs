import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Joins0031
import SqPack.T5.Q.K5_14_0.Bills0087
import SqPack.T5.Q.K5_14_0.Bills0086
import SqPack.T5.Q.K5_14_0.Bills0084
import SqPack.T5.Q.K5_14_0.Bills0088
import SqPack.T5.Q.K5_14_0.Bills0089
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aaabbaaabbbaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-45/64)⟩⟩) gp5s0_aaabbaaabbbaaa gp5s0_aaabbaaabbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-45/64)⟩⟩)
          · convert gp5s0_aaabbaaabbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbaaabbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbaaabbbaa

theorem gp5s0_aaabbaaabbbabb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-91/128)⟩, ⟨(3/2), (-45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-91/128)⟩, ⟨(3/2), (-45/64)⟩⟩) gp5s0_aaabbaaabbbabba gp5s0_aaabbaaabbbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-91/128)⟩, ⟨(3/2), (-45/64)⟩⟩)
          · convert gp5s0_aaabbaaabbbabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbaaabbbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbaaabbbabb

theorem gp5s0_aaabbaaabbbab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-45/64)⟩⟩) gp5s0_aaabbaaabbbaba gp5s0_aaabbaaabbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-45/64)⟩⟩)
          · convert gp5s0_aaabbaaabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbaaabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbaaabbbab

theorem gp5s0_aaabbaaabbba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-45/64)⟩⟩) gp5s0_aaabbaaabbbaa gp5s0_aaabbaaabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-45/64)⟩⟩)
          · convert gp5s0_aaabbaaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbaaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbaaabbba

theorem gp5s0_aaabbaaabbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_aaabbaaabbba gp5s0_aaabbaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_aaabbaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbaaabbb

theorem gp5s0_aaabbaaabb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_aaabbaaabba gp5s0_aaabbaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_aaabbaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbaaabb

theorem gp5s0_aaabbaaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_aaabbaaaba gp5s0_aaabbaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_aaabbaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbaaab

theorem gp5s0_aaabbaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_aaabbaaaa gp5s0_aaabbaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_aaabbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbaaa

theorem gp5s0_aaabbaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) gp5s0_aaabbaaa gp5s0_aaabbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp5s0_aaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbaa

theorem gp5s0_aaabbabaababaaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩, ⟨(3/2), (-179/256)⟩, ⟨(3/2), (-89/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩, ⟨(3/2), (-179/256)⟩, ⟨(3/2), (-89/128)⟩⟩) gp5s0_aaabbabaababaaaba gp5s0_aaabbabaababaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩, ⟨(3/2), (-179/256)⟩, ⟨(3/2), (-89/128)⟩⟩)
          · convert gp5s0_aaabbabaababaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbabaababaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbabaababaaab

theorem gp5s0_aaabbabaababaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-89/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-89/128)⟩⟩) gp5s0_aaabbabaababaaaa gp5s0_aaabbabaababaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-89/128)⟩⟩)
          · convert gp5s0_aaabbabaababaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbabaababaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbabaababaaa

theorem gp5s0_aaabbabaababaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-89/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-89/128)⟩⟩) gp5s0_aaabbabaababaaa gp5s0_aaabbabaababaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-89/128)⟩⟩)
          · convert gp5s0_aaabbabaababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbabaababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbabaababaa

theorem gp5s0_aaabbabaabababb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-89/128)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-89/128)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_aaabbabaabababba gp5s0_aaabbabaabababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-89/128)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_aaabbabaabababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbabaabababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbabaabababb

theorem gp5s0_aaabbabaababab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-89/128)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-89/128)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_aaabbabaabababa gp5s0_aaabbabaabababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-89/128)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_aaabbabaabababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbabaabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbabaababab

theorem gp5s0_aaabbabaababa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_aaabbabaababaa gp5s0_aaabbabaababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_aaabbabaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbabaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbabaababa

theorem gp5s0_aaabbabaabab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_aaabbabaababa gp5s0_aaabbabaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_aaabbabaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbabaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbabaabab

theorem gp5s0_aaabbabaaba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_aaabbabaabaa gp5s0_aaabbabaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_aaabbabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbabaaba

theorem gp5s0_aaabbabaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_aaabbabaaba gp5s0_aaabbabaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_aaabbabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbabaab

theorem gp5s0_aaabbabaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_aaabbabaaa gp5s0_aaabbabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_aaabbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbabaa

theorem gp5s0_aaabbaba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_aaabbabaa gp5s0_aaabbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_aaabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbaba

theorem gp5s0_aaabbabbaaaabaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-175/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-175/256)⟩⟩) gp5s0_aaabbabbaaaabaaaa gp5s0_aaabbabbaaaabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-175/256)⟩⟩)
          · convert gp5s0_aaabbabbaaaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbabbaaaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbabbaaaabaaa

theorem gp5s0_aaabbabbaaaabaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-87/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-87/128)⟩⟩) gp5s0_aaabbabbaaaabaaa gp5s0_aaabbabbaaaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-87/128)⟩⟩)
          · convert gp5s0_aaabbabbaaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbabbaaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbabbaaaabaa

theorem gp5s0_aaabbabbaaaaba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-87/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-87/128)⟩⟩) gp5s0_aaabbabbaaaabaa gp5s0_aaabbabbaaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-87/128)⟩⟩)
          · convert gp5s0_aaabbabbaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbabbaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbabbaaaaba

theorem gp5s0_aaabbabbaaaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-43/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-43/64)⟩⟩) gp5s0_aaabbabbaaaaba gp5s0_aaabbabbaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-43/64)⟩⟩)
          · convert gp5s0_aaabbabbaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbabbaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbabbaaaab

theorem gp5s0_aaabbabbaaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-43/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-43/64)⟩⟩) gp5s0_aaabbabbaaaaa gp5s0_aaabbabbaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-43/64)⟩⟩)
          · convert gp5s0_aaabbabbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbabbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbabbaaaa

end SqPack.T5.Q.K5_14_0
