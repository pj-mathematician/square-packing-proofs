import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Joins0032
import SqPack.T5.Q.K5_14_0.Joins0033
import SqPack.T5.Q.K5_14_0.Bills0093
import SqPack.T5.Q.K5_14_0.Bills0094
import SqPack.T5.Q.K5_14_0.Bills0092
import SqPack.T5.Q.K5_14_0.Joins0031
import SqPack.T5.Q.K5_14_0.Joins0024
import SqPack.T5.Q.K5_14_0.Bills0095
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aaabba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) gp5s0_aaabbaa gp5s0_aaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp5s0_aaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabba

theorem gp5s0_aaabbbbababaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-79/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-79/128)⟩⟩) gp5s0_aaabbbbababaaaa gp5s0_aaabbbbababaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-79/128)⟩⟩)
          · convert gp5s0_aaabbbbababaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbbbababaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbbbababaaa

theorem gp5s0_aaabbbbababaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩) gp5s0_aaabbbbababaaa gp5s0_aaabbbbababaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩)
          · convert gp5s0_aaabbbbababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbbbababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbbbababaa

theorem gp5s0_aaabbbbabababba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/2), (-79/128)⟩, ⟨(3/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/2), (-79/128)⟩, ⟨(3/2), (-39/64)⟩⟩) gp5s0_aaabbbbabababbaa gp5s0_aaabbbbabababbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/2), (-79/128)⟩, ⟨(3/2), (-39/64)⟩⟩)
          · convert gp5s0_aaabbbbabababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbbbabababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbbbabababba

theorem gp5s0_aaabbbbabababb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-79/128)⟩, ⟨(3/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-79/128)⟩, ⟨(3/2), (-39/64)⟩⟩) gp5s0_aaabbbbabababba gp5s0_aaabbbbabababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-79/128)⟩, ⟨(3/2), (-39/64)⟩⟩)
          · convert gp5s0_aaabbbbabababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbbbabababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbbbabababb

theorem gp5s0_aaabbbbababab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩) gp5s0_aaabbbbabababa gp5s0_aaabbbbabababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩)
          · convert gp5s0_aaabbbbabababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbbbabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbbbababab

theorem gp5s0_aaabbbbababa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩) gp5s0_aaabbbbababaa gp5s0_aaabbbbababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩)
          · convert gp5s0_aaabbbbababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbbbababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbbbababa

theorem gp5s0_aaabbbbababbbaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-155/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-155/256)⟩⟩) gp5s0_aaabbbbababbbaaa gp5s0_aaabbbbababbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-155/256)⟩⟩)
          · convert gp5s0_aaabbbbababbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbbbababbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbbbababbbaa

theorem gp5s0_aaabbbbababbba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-77/128)⟩⟩) gp5s0_aaabbbbababbbaa gp5s0_aaabbbbababbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-77/128)⟩⟩)
          · convert gp5s0_aaabbbbababbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbbbababbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbbbababbba

theorem gp5s0_aaabbbbababbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-19/32)⟩⟩) gp5s0_aaabbbbababbba gp5s0_aaabbbbababbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-19/32)⟩⟩)
          · convert gp5s0_aaabbbbababbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbbbababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbbbababbb

theorem gp5s0_aaabbbbababb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-19/32)⟩⟩) gp5s0_aaabbbbababba gp5s0_aaabbbbababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-19/32)⟩⟩)
          · convert gp5s0_aaabbbbababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbbbababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbbbababb

theorem gp5s0_aaabbbbabab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩) gp5s0_aaabbbbababa gp5s0_aaabbbbababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩)
          · convert gp5s0_aaabbbbababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbbbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbbbabab

theorem gp5s0_aaabbbbaba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩) gp5s0_aaabbbbabaa gp5s0_aaabbbbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩)
          · convert gp5s0_aaabbbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbbbaba

theorem gp5s0_aaabbbbab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩) gp5s0_aaabbbbaba gp5s0_aaabbbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert gp5s0_aaabbbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbbbab

theorem gp5s0_aaabbbba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩) gp5s0_aaabbbbaa gp5s0_aaabbbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert gp5s0_aaabbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbbba

theorem gp5s0_aaabbbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) gp5s0_aaabbbba gp5s0_aaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp5s0_aaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbbb

theorem gp5s0_aaabbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) gp5s0_aaabbba gp5s0_aaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp5s0_aaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbb

theorem gp5s0_aaabb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) gp5s0_aaabba gp5s0_aaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp5s0_aaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabb

theorem gp5s0_aaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) gp5s0_aaaba gp5s0_aaabb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp5s0_aaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaab

theorem gp5s0_aaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp5s0_aaaa gp5s0_aaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp5s0_aaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaa

theorem gp5s0_aabab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) gp5s0_aababa gp5s0_aababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert gp5s0_aababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabab

theorem gp5s0_aaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) gp5s0_aabaa gp5s0_aabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert gp5s0_aabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaba

theorem gp5s0_aabbaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩) gp5s0_aabbabaa gp5s0_aabbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp5s0_aabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabbaba

theorem gp5s0_aabbab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩) gp5s0_aabbaba gp5s0_aabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp5s0_aabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabbab

theorem gp5s0_aabba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp5s0_aabbaa gp5s0_aabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp5s0_aabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabba

end SqPack.T5.Q.K5_14_0
