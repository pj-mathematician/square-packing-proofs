import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Bills0087
import SqPack.T5.Q.K25_5_0.Bills0086
import SqPack.T5.Q.K25_5_0.Bills0088
import SqPack.T5.Q.K25_5_0.Joins0030
import SqPack.T5.Q.K25_5_0.Bills0089
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_babaaabbbabbbaabb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (221/256)⟩, ⟨(5/2), (111/128)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (221/256)⟩, ⟨(5/2), (111/128)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0_babaaabbbabbbaabba gp1s0_babaaabbbabbbaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (221/256)⟩, ⟨(5/2), (111/128)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0_babaaabbbabbbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbabbbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbabbbaabb

theorem gp1s0_babaaabbbabbbaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0_babaaabbbabbbaaba gp1s0_babaaabbbabbbaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0_babaaabbbabbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbabbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbabbbaab

theorem gp1s0_babaaabbbabbbaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0_babaaabbbabbbaaa gp1s0_babaaabbbabbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0_babaaabbbabbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbabbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbabbbaa

theorem gp1s0_babaaabbbabbbababa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (223/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(361/640), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (223/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(361/640), (-9/32)⟩⟩) gp1s0_babaaabbbabbbababaa gp1s0_babaaabbbabbbababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (223/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(361/640), (-9/32)⟩⟩)
          · convert gp1s0_babaaabbbabbbababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbabbbababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbabbbababa

theorem gp1s0_babaaabbbabbbabab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (223/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (223/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩) gp1s0_babaaabbbabbbababa gp1s0_babaaabbbabbbababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (223/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩)
          · convert gp1s0_babaaabbbabbbababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbabbbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbabbbabab

theorem gp1s0_babaaabbbabbbaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩) gp1s0_babaaabbbabbbabaa gp1s0_babaaabbbabbbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩)
          · convert gp1s0_babaaabbbabbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbabbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbabbbaba

theorem gp1s0_babaaabbbabbbab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0_babaaabbbabbbaba gp1s0_babaaabbbabbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0_babaaabbbabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbabbbab

theorem gp1s0_babaaabbbabbba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0_babaaabbbabbbaa gp1s0_babaaabbbabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0_babaaabbbabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbabbba

theorem gp1s0_babaaabbbabbbbaaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (221/256)⟩, ⟨(91/160), (-3/8)⟩, ⟨(73/128), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (221/256)⟩, ⟨(91/160), (-3/8)⟩, ⟨(73/128), (-13/32)⟩⟩) gp1s0_babaaabbbabbbbaaaaa gp1s0_babaaabbbabbbbaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (221/256)⟩, ⟨(91/160), (-3/8)⟩, ⟨(73/128), (-13/32)⟩⟩)
          · convert gp1s0_babaaabbbabbbbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbabbbbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbabbbbaaaa

theorem gp1s0_babaaabbbabbbbaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (221/256)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (221/256)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩) gp1s0_babaaabbbabbbbaaaa gp1s0_babaaabbbabbbbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (221/256)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩)
          · convert gp1s0_babaaabbbabbbbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbabbbbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbabbbbaaa

theorem gp1s0_babaaabbbabbbbaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩) gp1s0_babaaabbbabbbbaaa gp1s0_babaaabbbabbbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩)
          · convert gp1s0_babaaabbbabbbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbabbbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbabbbbaa

theorem gp1s0_babaaabbbabbbba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_babaaabbbabbbbaa gp1s0_babaaabbbabbbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_babaaabbbabbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbabbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbabbbba

theorem gp1s0_babaaabbbabbbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_babaaabbbabbbba gp1s0_babaaabbbabbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_babaaabbbabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbabbbb

theorem gp1s0_babaaabbbabbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_babaaabbbabbba gp1s0_babaaabbbabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_babaaabbbabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbabbb

theorem gp1s0_babaaabbbabb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_babaaabbbabba gp1s0_babaaabbbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_babaaabbbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbabb

theorem gp1s0_babaaabbbab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_babaaabbbaba gp1s0_babaaabbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_babaaabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbab

theorem gp1s0_babaaabbba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_babaaabbbaa gp1s0_babaaabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_babaaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbba

theorem gp1s0_babaaabbbbaababbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (215/256)⟩, ⟨(5/2), (27/32)⟩, ⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (215/256)⟩, ⟨(5/2), (27/32)⟩, ⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩⟩) gp1s0_babaaabbbbaababbba gp1s0_babaaabbbbaababbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (215/256)⟩, ⟨(5/2), (27/32)⟩, ⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩⟩)
          · convert gp1s0_babaaabbbbaababbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbbaababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbbaababbb

theorem gp1s0_babaaabbbbaababb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (107/128)⟩, ⟨(5/2), (27/32)⟩, ⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (107/128)⟩, ⟨(5/2), (27/32)⟩, ⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩⟩) gp1s0_babaaabbbbaababba gp1s0_babaaabbbbaababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (107/128)⟩, ⟨(5/2), (27/32)⟩, ⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩⟩)
          · convert gp1s0_babaaabbbbaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbbaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbbaababb

theorem gp1s0_babaaabbbbaabab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (107/128)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (107/128)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩) gp1s0_babaaabbbbaababa gp1s0_babaaabbbbaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (107/128)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩)
          · convert gp1s0_babaaabbbbaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbbaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbbaabab

theorem gp1s0_babaaabbbbaaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩) gp1s0_babaaabbbbaabaa gp1s0_babaaabbbbaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩)
          · convert gp1s0_babaaabbbbaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbbaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbbaaba

theorem gp1s0_babaaabbbbaabbaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (213/256)⟩, ⟨(5/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (213/256)⟩, ⟨(5/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩) gp1s0_babaaabbbbaabbaaba gp1s0_babaaabbbbaabbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (213/256)⟩, ⟨(5/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩)
          · convert gp1s0_babaaabbbbaabbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbbaabbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbbaabbaab

theorem gp1s0_babaaabbbbaabbaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩) gp1s0_babaaabbbbaabbaaa gp1s0_babaaabbbbaabbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩)
          · convert gp1s0_babaaabbbbaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbbaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbbaabbaa

theorem gp1s0_babaaabbbbaabbaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (213/256)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (213/256)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_babaaabbbbaabbabaa gp1s0_babaaabbbbaabbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (213/256)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_babaaabbbbaabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbbaabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbbaabbaba

theorem gp1s0_babaaabbbbaabbab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (107/128)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (107/128)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_babaaabbbbaabbaba gp1s0_babaaabbbbaabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (107/128)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_babaaabbbbaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbbaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbbaabbab

end SqPack.T5.Q.K25_5_0
