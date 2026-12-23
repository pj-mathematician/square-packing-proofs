import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Bills0014
import SqPack.T5.Q.K25_5_0.Bills0015
import SqPack.T5.Q.K25_5_0.Bills0013
import SqPack.T5.Q.K25_5_0.Joins0004
import SqPack.T5.Q.K25_5_0.Bills0016
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_aaabbbbabbba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (27/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (27/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_aaabbbbabbbaa gp1s0_aaabbbbabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (27/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_aaabbbbabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aaabbbbabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aaabbbbabbba

theorem gp1s0_aaabbbbabbb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_aaabbbbabbba gp1s0_aaabbbbabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_aaabbbbabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aaabbbbabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aaabbbbabbb

theorem gp1s0_aaabbbbabb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_aaabbbbabba gp1s0_aaabbbbabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_aaabbbbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aaabbbbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aaabbbbabb

theorem gp1s0_aaabbbbab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_aaabbbbaba gp1s0_aaabbbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_aaabbbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aaabbbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aaabbbbab

theorem gp1s0_aaabbbba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_aaabbbbaa gp1s0_aaabbbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_aaabbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aaabbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aaabbbba

theorem gp1s0_aaabbbbbaabb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (29/128)⟩, ⟨(5/2), (15/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/128)⟩, ⟨(5/2), (15/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_aaabbbbbaabba gp1s0_aaabbbbbaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/128)⟩, ⟨(5/2), (15/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_aaabbbbbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aaabbbbbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aaabbbbbaabb

theorem gp1s0_aaabbbbbaab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (29/128)⟩, ⟨(5/2), (15/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/128)⟩, ⟨(5/2), (15/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_aaabbbbbaaba gp1s0_aaabbbbbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/128)⟩, ⟨(5/2), (15/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_aaabbbbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aaabbbbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aaabbbbbaab

theorem gp1s0_aaabbbbbaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (15/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (15/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_aaabbbbbaaa gp1s0_aaabbbbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (15/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_aaabbbbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aaabbbbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aaabbbbbaa

theorem gp1s0_aaabbbbbaba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (15/64)⟩, ⟨(5/2), (1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/64)⟩, ⟨(5/2), (1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩) gp1s0_aaabbbbbabaa gp1s0_aaabbbbbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/64)⟩, ⟨(5/2), (1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩)
          · convert gp1s0_aaabbbbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aaabbbbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aaabbbbbaba

theorem gp1s0_aaabbbbbab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (15/64)⟩, ⟨(5/2), (1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/64)⟩, ⟨(5/2), (1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_aaabbbbbaba gp1s0_aaabbbbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/64)⟩, ⟨(5/2), (1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_aaabbbbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aaabbbbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aaabbbbbab

theorem gp1s0_aaabbbbba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_aaabbbbbaa gp1s0_aaabbbbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_aaabbbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aaabbbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aaabbbbba

theorem gp1s0_aaabbbbb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_aaabbbbba gp1s0_aaabbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_aaabbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aaabbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aaabbbbb

theorem gp1s0_aaabbbb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_aaabbbba gp1s0_aaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_aaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aaabbbb

theorem gp1s0_aaabbb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_aaabbba gp1s0_aaabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_aaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aaabbb

theorem gp1s0_aaabb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_aaabba gp1s0_aaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_aaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aaabb

theorem gp1s0_aaab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_aaaba gp1s0_aaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_aaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aaab

theorem gp1s0_aaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_aaaa gp1s0_aaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_aaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aaa

theorem gp1s0_aabaaabbbbbba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (39/128)⟩, ⟨(5/2), (5/16)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (39/128)⟩, ⟨(5/2), (5/16)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0_aabaaabbbbbbaa gp1s0_aabaaabbbbbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (39/128)⟩, ⟨(5/2), (5/16)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0_aabaaabbbbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaaabbbbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaaabbbbbba

theorem gp1s0_aabaaabbbbbb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (39/128)⟩, ⟨(5/2), (5/16)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (39/128)⟩, ⟨(5/2), (5/16)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0_aabaaabbbbbba gp1s0_aabaaabbbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (39/128)⟩, ⟨(5/2), (5/16)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_aabaaabbbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaaabbbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaaabbbbbb

theorem gp1s0_aabaaabbbbb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (39/128)⟩, ⟨(5/2), (5/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (39/128)⟩, ⟨(5/2), (5/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0_aabaaabbbbba gp1s0_aabaaabbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (39/128)⟩, ⟨(5/2), (5/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_aabaaabbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaaabbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaaabbbbb

theorem gp1s0_aabaaabbbb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (19/64)⟩, ⟨(5/2), (5/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (19/64)⟩, ⟨(5/2), (5/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0_aabaaabbbba gp1s0_aabaaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (19/64)⟩, ⟨(5/2), (5/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_aabaaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaaabbbb

theorem gp1s0_aabaaabbb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (19/64)⟩, ⟨(5/2), (5/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (19/64)⟩, ⟨(5/2), (5/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_aabaaabbba gp1s0_aabaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (19/64)⟩, ⟨(5/2), (5/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_aabaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaaabbb

theorem gp1s0_aabaaabb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (9/32)⟩, ⟨(5/2), (5/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/32)⟩, ⟨(5/2), (5/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_aabaaabba gp1s0_aabaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/32)⟩, ⟨(5/2), (5/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_aabaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaaabb

theorem gp1s0_aabaaab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (9/32)⟩, ⟨(5/2), (5/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/32)⟩, ⟨(5/2), (5/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0_aabaaaba gp1s0_aabaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/32)⟩, ⟨(5/2), (5/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_aabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaaab

theorem gp1s0_aabaaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0_aabaaaa gp1s0_aabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_aabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaaa

end SqPack.T5.Q.K25_5_0
