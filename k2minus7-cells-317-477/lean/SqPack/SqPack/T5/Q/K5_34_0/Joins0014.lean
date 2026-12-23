import SqPack.T5.Q.K5_34_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_34_0.Joins0013
import SqPack.T5.Q.K5_34_0.Bills0038
import SqPack.T5.Q.K5_34_0.Bills0039
import SqPack.T5.Q.K5_34_0.Joins0012
import SqPack.T5.Q.K5_34_0.Bills0040
import SqPack.T5.Q.K5_34_0.Bills0041
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aabbaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) gp5s0_aabbaaa gp5s0_aabbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert gp5s0_aabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabbaa

theorem gp5s0_aabba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) gp5s0_aabbaa gp5s0_aabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert gp5s0_aabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabba

theorem gp5s0_aabbbababa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-39/64)⟩⟩) gp5s0_aabbbababaa gp5s0_aabbbababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-39/64)⟩⟩)
          · convert gp5s0_aabbbababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabbbababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabbbababa

theorem gp5s0_aabbbabab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-19/32)⟩⟩) gp5s0_aabbbababa gp5s0_aabbbababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-19/32)⟩⟩)
          · convert gp5s0_aabbbababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabbbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabbbabab

theorem gp5s0_aabbbaba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-19/32)⟩⟩) gp5s0_aabbbabaa gp5s0_aabbbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-19/32)⟩⟩)
          · convert gp5s0_aabbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabbbaba

theorem gp5s0_aabbbab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) gp5s0_aabbbaba gp5s0_aabbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert gp5s0_aabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabbbab

theorem gp5s0_aabbba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) gp5s0_aabbbaa gp5s0_aabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert gp5s0_aabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabbba

theorem gp5s0_aabbb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) gp5s0_aabbba gp5s0_aabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert gp5s0_aabbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabbb

theorem gp5s0_aabb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) gp5s0_aabba gp5s0_aabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert gp5s0_aabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabb

theorem gp5s0_aab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) gp5s0_aaba gp5s0_aabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert gp5s0_aaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aab

theorem gp5s0_aa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) gp5s0_aaa gp5s0_aab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert gp5s0_aaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aa

theorem gp5s0_abaaababaaaba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩⟩) gp5s0_abaaababaaabaa gp5s0_abaaababaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩⟩)
          · convert gp5s0_abaaababaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaaababaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaaababaaaba

theorem gp5s0_abaaababaaab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩⟩) gp5s0_abaaababaaaba gp5s0_abaaababaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩⟩)
          · convert gp5s0_abaaababaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaaababaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaaababaaab

theorem gp5s0_abaaababaaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩⟩) gp5s0_abaaababaaaa gp5s0_abaaababaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩⟩)
          · convert gp5s0_abaaababaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaaababaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaaababaaa

theorem gp5s0_abaaababaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩⟩) gp5s0_abaaababaaa gp5s0_abaaababaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩⟩)
          · convert gp5s0_abaaababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaaababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaaababaa

theorem gp5s0_abaaabababb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), (-3/8)⟩⟩) gp5s0_abaaabababba gp5s0_abaaabababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert gp5s0_abaaabababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaaabababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaaabababb

theorem gp5s0_abaaababab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), (-3/8)⟩⟩) gp5s0_abaaabababa gp5s0_abaaabababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert gp5s0_abaaabababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaaabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaaababab

theorem gp5s0_abaaababa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩) gp5s0_abaaababaa gp5s0_abaaababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert gp5s0_abaaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaaababa

theorem gp5s0_abaaabab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩) gp5s0_abaaababa gp5s0_abaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert gp5s0_abaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaaabab

theorem gp5s0_abaaaba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) gp5s0_abaaabaa gp5s0_abaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert gp5s0_abaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaaaba

theorem gp5s0_abaaab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) gp5s0_abaaaba gp5s0_abaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert gp5s0_abaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaaab

theorem gp5s0_abaaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) gp5s0_abaaaa gp5s0_abaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert gp5s0_abaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaaa

theorem gp5s0_abaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) gp5s0_abaaa gp5s0_abaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert gp5s0_abaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaa

theorem gp5s0_ababaaaaba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-23/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-23/64)⟩⟩) gp5s0_ababaaaabaa gp5s0_ababaaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-23/64)⟩⟩)
          · convert gp5s0_ababaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababaaaaba

theorem gp5s0_ababaaaab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-11/32)⟩⟩) gp5s0_ababaaaaba gp5s0_ababaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-11/32)⟩⟩)
          · convert gp5s0_ababaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababaaaab

end SqPack.T5.Q.K5_34_0
