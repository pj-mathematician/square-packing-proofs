import SqPack.T5.Q.K5_34_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_34_0.Joins0010
import SqPack.T5.Q.K5_34_0.Bills0030
import SqPack.T5.Q.K5_34_0.Joins0009
import SqPack.T5.Q.K5_34_0.Bills0031
import SqPack.T5.Q.K5_34_0.Bills0032
import SqPack.T5.Q.K5_34_0.Bills0033
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aaababb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0_aaababba gp5s0_aaababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0_aaababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababb

theorem gp5s0_aaabab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0_aaababa gp5s0_aaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0_aaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabab

theorem gp5s0_aaaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0_aaabaa gp5s0_aaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0_aaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaba

theorem gp5s0_aaabbababaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-55/64)⟩⟩) gp5s0_aaabbababaaaa gp5s0_aaabbababaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-55/64)⟩⟩)
          · convert gp5s0_aaabbababaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbababaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbababaaa

theorem gp5s0_aaabbababaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-55/64)⟩⟩) gp5s0_aaabbababaaa gp5s0_aaabbababaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-55/64)⟩⟩)
          · convert gp5s0_aaabbababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbababaa

theorem gp5s0_aaabbababa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-27/32)⟩⟩) gp5s0_aaabbababaa gp5s0_aaabbababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-27/32)⟩⟩)
          · convert gp5s0_aaabbababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbababa

theorem gp5s0_aaabbabab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) gp5s0_aaabbababa gp5s0_aaabbababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp5s0_aaabbababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbabab

theorem gp5s0_aaabbaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) gp5s0_aaabbabaa gp5s0_aaabbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp5s0_aaabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbaba

theorem gp5s0_aaabbabbbaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-53/64)⟩⟩) gp5s0_aaabbabbbabaa gp5s0_aaabbabbbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-53/64)⟩⟩)
          · convert gp5s0_aaabbabbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbabbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbabbbaba

theorem gp5s0_aaabbabbbab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩) gp5s0_aaabbabbbaba gp5s0_aaabbabbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp5s0_aaabbabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbabbbab

theorem gp5s0_aaabbabbba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩) gp5s0_aaabbabbbaa gp5s0_aaabbabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp5s0_aaabbabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbabbba

theorem gp5s0_aaabbabbbbab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(7/2), (-53/64)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(7/2), (-53/64)⟩, ⟨(7/2), (-13/16)⟩⟩) gp5s0_aaabbabbbbaba gp5s0_aaabbabbbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(7/2), (-53/64)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp5s0_aaabbabbbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbabbbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbabbbbab

theorem gp5s0_aaabbabbbba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩) gp5s0_aaabbabbbbaa gp5s0_aaabbabbbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp5s0_aaabbabbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbabbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbabbbba

theorem gp5s0_aaabbabbbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩) gp5s0_aaabbabbbba gp5s0_aaabbabbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp5s0_aaabbabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbabbbb

theorem gp5s0_aaabbabbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩) gp5s0_aaabbabbba gp5s0_aaabbabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp5s0_aaabbabbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbabbb

theorem gp5s0_aaabbabb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) gp5s0_aaabbabba gp5s0_aaabbabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp5s0_aaabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbabb

theorem gp5s0_aaabbab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) gp5s0_aaabbaba gp5s0_aaabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp5s0_aaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbab

theorem gp5s0_aaabba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) gp5s0_aaabbaa gp5s0_aaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp5s0_aaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabba

theorem gp5s0_aaabbbaaabab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-101/128)⟩, ⟨(7/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-101/128)⟩, ⟨(7/2), (-25/32)⟩⟩) gp5s0_aaabbbaaababa gp5s0_aaabbbaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-101/128)⟩, ⟨(7/2), (-25/32)⟩⟩)
          · convert gp5s0_aaabbbaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbbaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbbaaabab

theorem gp5s0_aaabbbaaaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-25/32)⟩⟩) gp5s0_aaabbbaaabaa gp5s0_aaabbbaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-25/32)⟩⟩)
          · convert gp5s0_aaabbbaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbbaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbbaaaba

theorem gp5s0_aaabbbaaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-25/32)⟩⟩) gp5s0_aaabbbaaaba gp5s0_aaabbbaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-25/32)⟩⟩)
          · convert gp5s0_aaabbbaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbbaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbbaaab

theorem gp5s0_aaabbbaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩) gp5s0_aaabbbaaaa gp5s0_aaabbbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩)
          · convert gp5s0_aaabbbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbbaaa

theorem gp5s0_aaabbbaababaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-99/128)⟩⟩) gp5s0_aaabbbaababaaa gp5s0_aaabbbaababaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-99/128)⟩⟩)
          · convert gp5s0_aaabbbaababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbbaababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbbaababaa

theorem gp5s0_aaabbbaababa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-49/64)⟩⟩) gp5s0_aaabbbaababaa gp5s0_aaabbbaababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-49/64)⟩⟩)
          · convert gp5s0_aaabbbaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbbaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbbaababa

theorem gp5s0_aaabbbaabab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0_aaabbbaababa gp5s0_aaabbbaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0_aaabbbaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbbaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbbaabab

end SqPack.T5.Q.K5_34_0
