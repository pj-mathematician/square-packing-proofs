import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0012
import SqPack.T5.Q.K25_5_0.Joins0011
import SqPack.T5.Q.K25_5_0.Bills0037
import SqPack.T5.Q.K25_5_0.Bills0036
import SqPack.T5.Q.K25_5_0.Bills0038
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_ab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_aba gp1s0_abb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_aba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_abb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_ab

theorem gp1s0_a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_aa gp1s0_ab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_aa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_ab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_a

theorem gp1s0_baaaabbbbbabbba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (77/128)⟩, ⟨(5/2), (155/256)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (77/128)⟩, ⟨(5/2), (155/256)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baaaabbbbbabbbaa gp1s0_baaaabbbbbabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (77/128)⟩, ⟨(5/2), (155/256)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baaaabbbbbabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaaabbbbbabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaaabbbbbabbba

theorem gp1s0_baaaabbbbbabbb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baaaabbbbbabbba gp1s0_baaaabbbbbabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baaaabbbbbabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaaabbbbbabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaaabbbbbabbb

theorem gp1s0_baaaabbbbbabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baaaabbbbbabba gp1s0_baaaabbbbbabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baaaabbbbbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaaabbbbbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaaabbbbbabb

theorem gp1s0_baaaabbbbbab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baaaabbbbbaba gp1s0_baaaabbbbbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baaaabbbbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaaabbbbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaaabbbbbab

theorem gp1s0_baaaabbbbba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baaaabbbbbaa gp1s0_baaaabbbbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baaaabbbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaaabbbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaaabbbbba

theorem gp1s0_baaaabbbbbbaabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (157/256)⟩, ⟨(5/2), (79/128)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (157/256)⟩, ⟨(5/2), (79/128)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0_baaaabbbbbbaabba gp1s0_baaaabbbbbbaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (157/256)⟩, ⟨(5/2), (79/128)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0_baaaabbbbbbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaaabbbbbbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaaabbbbbbaabb

theorem gp1s0_baaaabbbbbbaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0_baaaabbbbbbaaba gp1s0_baaaabbbbbbaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0_baaaabbbbbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaaabbbbbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaaabbbbbbaab

theorem gp1s0_baaaabbbbbbaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0_baaaabbbbbbaaa gp1s0_baaaabbbbbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0_baaaabbbbbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaaabbbbbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaaabbbbbbaa

theorem gp1s0_baaaabbbbbbabab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (159/256)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (159/256)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩) gp1s0_baaaabbbbbbababa gp1s0_baaaabbbbbbababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (159/256)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩)
          · convert gp1s0_baaaabbbbbbababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaaabbbbbbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaaabbbbbbabab

theorem gp1s0_baaaabbbbbbaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (79/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (79/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩) gp1s0_baaaabbbbbbabaa gp1s0_baaaabbbbbbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (79/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩)
          · convert gp1s0_baaaabbbbbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaaabbbbbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaaabbbbbbaba

theorem gp1s0_baaaabbbbbbab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (79/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (79/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0_baaaabbbbbbaba gp1s0_baaaabbbbbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (79/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0_baaaabbbbbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaaabbbbbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaaabbbbbbab

theorem gp1s0_baaaabbbbbba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0_baaaabbbbbbaa gp1s0_baaaabbbbbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0_baaaabbbbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaaabbbbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaaabbbbbba

theorem gp1s0_baaaabbbbbbbaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (157/256)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (157/256)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩) gp1s0_baaaabbbbbbbaaaa gp1s0_baaaabbbbbbbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (157/256)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩)
          · convert gp1s0_baaaabbbbbbbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaaabbbbbbbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaaabbbbbbbaaa

theorem gp1s0_baaaabbbbbbbaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩) gp1s0_baaaabbbbbbbaaa gp1s0_baaaabbbbbbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩)
          · convert gp1s0_baaaabbbbbbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaaabbbbbbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaaabbbbbbbaa

theorem gp1s0_baaaabbbbbbba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baaaabbbbbbbaa gp1s0_baaaabbbbbbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baaaabbbbbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaaabbbbbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaaabbbbbbba

theorem gp1s0_baaaabbbbbbb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baaaabbbbbbba gp1s0_baaaabbbbbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baaaabbbbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaaabbbbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaaabbbbbbb

theorem gp1s0_baaaabbbbbb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baaaabbbbbba gp1s0_baaaabbbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baaaabbbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaaabbbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaaabbbbbb

theorem gp1s0_baaaabbbbb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baaaabbbbba gp1s0_baaaabbbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baaaabbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaaabbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaaabbbbb

theorem gp1s0_baaaabbbb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baaaabbbba gp1s0_baaaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baaaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaaabbbb

theorem gp1s0_baaaabbb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baaaabbba gp1s0_baaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaaabbb

theorem gp1s0_baaaabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baaaabba gp1s0_baaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaaabb

theorem gp1s0_baaaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baaaaba gp1s0_baaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaaab

theorem gp1s0_baaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baaaaa gp1s0_baaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaaa

end SqPack.T5.Q.K25_5_0
