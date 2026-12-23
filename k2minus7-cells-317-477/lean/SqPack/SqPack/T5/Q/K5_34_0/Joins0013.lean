import SqPack.T5.Q.K5_34_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_34_0.Joins0012
import SqPack.T5.Q.K5_34_0.Bills0035
import SqPack.T5.Q.K5_34_0.Bills0036
import SqPack.T5.Q.K5_34_0.Bills0037
import SqPack.T5.Q.K5_34_0.Bills0038
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aabaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) gp5s0_aabaaa gp5s0_aabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert gp5s0_aabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabaa

theorem gp5s0_aababaababa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(7/2), (-45/64)⟩, ⟨(7/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(7/2), (-45/64)⟩, ⟨(7/2), (-11/16)⟩⟩) gp5s0_aababaababaa gp5s0_aababaababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(7/2), (-45/64)⟩, ⟨(7/2), (-11/16)⟩⟩)
          · convert gp5s0_aababaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aababaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aababaababa

theorem gp5s0_aababaabab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-45/64)⟩, ⟨(7/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-45/64)⟩, ⟨(7/2), (-11/16)⟩⟩) gp5s0_aababaababa gp5s0_aababaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-45/64)⟩, ⟨(7/2), (-11/16)⟩⟩)
          · convert gp5s0_aababaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aababaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aababaabab

theorem gp5s0_aababaaba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-23/32)⟩, ⟨(7/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-23/32)⟩, ⟨(7/2), (-11/16)⟩⟩) gp5s0_aababaabaa gp5s0_aababaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-23/32)⟩, ⟨(7/2), (-11/16)⟩⟩)
          · convert gp5s0_aababaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aababaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aababaaba

theorem gp5s0_aababaab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-23/32)⟩, ⟨(7/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-23/32)⟩, ⟨(7/2), (-11/16)⟩⟩) gp5s0_aababaaba gp5s0_aababaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-23/32)⟩, ⟨(7/2), (-11/16)⟩⟩)
          · convert gp5s0_aababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aababaab

theorem gp5s0_aababaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩) gp5s0_aababaaa gp5s0_aababaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩)
          · convert gp5s0_aababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aababaa

theorem gp5s0_aababa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩) gp5s0_aababaa gp5s0_aababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩)
          · convert gp5s0_aababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aababa

theorem gp5s0_aababbaaaab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-43/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-43/64)⟩⟩) gp5s0_aababbaaaaba gp5s0_aababbaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-43/64)⟩⟩)
          · convert gp5s0_aababbaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aababbaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aababbaaaab

theorem gp5s0_aababbaaaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-43/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-43/64)⟩⟩) gp5s0_aababbaaaaa gp5s0_aababbaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-43/64)⟩⟩)
          · convert gp5s0_aababbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aababbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aababbaaaa

theorem gp5s0_aababbaaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-21/32)⟩⟩) gp5s0_aababbaaaa gp5s0_aababbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-21/32)⟩⟩)
          · convert gp5s0_aababbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aababbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aababbaaa

theorem gp5s0_aababbaabb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-43/64)⟩, ⟨(7/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-43/64)⟩, ⟨(7/2), (-21/32)⟩⟩) gp5s0_aababbaabba gp5s0_aababbaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-43/64)⟩, ⟨(7/2), (-21/32)⟩⟩)
          · convert gp5s0_aababbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aababbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aababbaabb

theorem gp5s0_aababbaab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-21/32)⟩⟩) gp5s0_aababbaaba gp5s0_aababbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-21/32)⟩⟩)
          · convert gp5s0_aababbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aababbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aababbaab

theorem gp5s0_aababbaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-21/32)⟩⟩) gp5s0_aababbaaa gp5s0_aababbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-21/32)⟩⟩)
          · convert gp5s0_aababbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aababbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aababbaa

theorem gp5s0_aababba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩) gp5s0_aababbaa gp5s0_aababbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert gp5s0_aababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aababba

theorem gp5s0_aababbbbabb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-41/64)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-41/64)⟩, ⟨(7/2), (-5/8)⟩⟩) gp5s0_aababbbbabba gp5s0_aababbbbabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-41/64)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert gp5s0_aababbbbabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aababbbbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aababbbbabb

theorem gp5s0_aababbbbab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-41/64)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-41/64)⟩, ⟨(7/2), (-5/8)⟩⟩) gp5s0_aababbbbaba gp5s0_aababbbbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-41/64)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert gp5s0_aababbbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aababbbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aababbbbab

theorem gp5s0_aababbbba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-21/32)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-21/32)⟩, ⟨(7/2), (-5/8)⟩⟩) gp5s0_aababbbbaa gp5s0_aababbbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-21/32)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert gp5s0_aababbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aababbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aababbbba

theorem gp5s0_aababbbb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-21/32)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-21/32)⟩, ⟨(7/2), (-5/8)⟩⟩) gp5s0_aababbbba gp5s0_aababbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-21/32)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert gp5s0_aababbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aababbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aababbbb

theorem gp5s0_aababbb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩) gp5s0_aababbba gp5s0_aababbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert gp5s0_aababbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aababbb

theorem gp5s0_aababb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩) gp5s0_aababba gp5s0_aababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert gp5s0_aababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aababb

theorem gp5s0_aabab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) gp5s0_aababa gp5s0_aababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert gp5s0_aababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabab

theorem gp5s0_aaba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) gp5s0_aabaa gp5s0_aabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert gp5s0_aabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaba

theorem gp5s0_aabbaaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) gp5s0_aabbaaaaa gp5s0_aabbaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert gp5s0_aabbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabbaaaa

theorem gp5s0_aabbaaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) gp5s0_aabbaaaa gp5s0_aabbaaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert gp5s0_aabbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabbaaa

theorem gp5s0_aabbaab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩⟩) gp5s0_aabbaaba gp5s0_aabbaabb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert gp5s0_aabbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabbaab

end SqPack.T5.Q.K5_34_0
