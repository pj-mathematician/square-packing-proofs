import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0025
import SqPack.T5.Q.K25_5_0.Bills0073
import SqPack.T5.Q.K25_5_0.Bills0070
import SqPack.T5.Q.K25_5_0.Bills0074
import SqPack.T5.Q.K25_5_0.Bills0075
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_babaaaabbabbbbaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (221/256)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (221/256)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩) gp1s0_babaaaabbabbbbaaaa gp1s0_babaaaabbabbbbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (221/256)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩)
          · convert gp1s0_babaaaabbabbbbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbabbbbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbabbbbaaa

theorem gp1s0_babaaaabbabbbbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩) gp1s0_babaaaabbabbbbaaa gp1s0_babaaaabbabbbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩)
          · convert gp1s0_babaaaabbabbbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbabbbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbabbbbaa

theorem gp1s0_babaaaabbabbbba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_babaaaabbabbbbaa gp1s0_babaaaabbabbbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_babaaaabbabbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbabbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbabbbba

theorem gp1s0_babaaaabbabbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_babaaaabbabbbba gp1s0_babaaaabbabbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_babaaaabbabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbabbbb

theorem gp1s0_babaaaabbabbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_babaaaabbabbba gp1s0_babaaaabbabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_babaaaabbabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbabbb

theorem gp1s0_babaaaabbabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_babaaaabbabba gp1s0_babaaaabbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_babaaaabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbabb

theorem gp1s0_babaaaabbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_babaaaabbaba gp1s0_babaaaabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_babaaaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbab

theorem gp1s0_babaaaabba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_babaaaabbaa gp1s0_babaaaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_babaaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabba

theorem gp1s0_babaaaabbbaaabbbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (211/256)⟩, ⟨(5/2), (53/64)⟩, ⟨(75/128), (-23/32)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (211/256)⟩, ⟨(5/2), (53/64)⟩, ⟨(75/128), (-23/32)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_babaaaabbbaaabbbbba gp1s0_babaaaabbbaaabbbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (211/256)⟩, ⟨(5/2), (53/64)⟩, ⟨(75/128), (-23/32)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_babaaaabbbaaabbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbaaabbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbaaabbbbb

theorem gp1s0_babaaaabbbaaabbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (211/256)⟩, ⟨(5/2), (53/64)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (211/256)⟩, ⟨(5/2), (53/64)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_babaaaabbbaaabbbba gp1s0_babaaaabbbaaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (211/256)⟩, ⟨(5/2), (53/64)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_babaaaabbbaaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbaaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbaaabbbb

theorem gp1s0_babaaaabbbaaabbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_babaaaabbbaaabbba gp1s0_babaaaabbbaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_babaaaabbbaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbaaabbb

theorem gp1s0_babaaaabbbaaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_babaaaabbbaaabba gp1s0_babaaaabbbaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_babaaaabbbaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbaaabb

theorem gp1s0_babaaaabbbaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_babaaaabbbaaaba gp1s0_babaaaabbbaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_babaaaabbbaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbaaab

theorem gp1s0_babaaaabbbaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_babaaaabbbaaaa gp1s0_babaaaabbbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_babaaaabbbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbaaa

theorem gp1s0_babaaaabbbaababbba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (215/256)⟩, ⟨(5/2), (27/32)⟩, ⟨(37/64), (-9/16)⟩, ⟨(371/640), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (215/256)⟩, ⟨(5/2), (27/32)⟩, ⟨(37/64), (-9/16)⟩, ⟨(371/640), (-19/32)⟩⟩) gp1s0_babaaaabbbaababbbaa gp1s0_babaaaabbbaababbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (215/256)⟩, ⟨(5/2), (27/32)⟩, ⟨(37/64), (-9/16)⟩, ⟨(371/640), (-19/32)⟩⟩)
          · convert gp1s0_babaaaabbbaababbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbaababbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbaababbba

theorem gp1s0_babaaaabbbaababbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (215/256)⟩, ⟨(5/2), (27/32)⟩, ⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (215/256)⟩, ⟨(5/2), (27/32)⟩, ⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩⟩) gp1s0_babaaaabbbaababbba gp1s0_babaaaabbbaababbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (215/256)⟩, ⟨(5/2), (27/32)⟩, ⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩⟩)
          · convert gp1s0_babaaaabbbaababbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbaababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbaababbb

theorem gp1s0_babaaaabbbaababb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (107/128)⟩, ⟨(5/2), (27/32)⟩, ⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (107/128)⟩, ⟨(5/2), (27/32)⟩, ⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩⟩) gp1s0_babaaaabbbaababba gp1s0_babaaaabbbaababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (107/128)⟩, ⟨(5/2), (27/32)⟩, ⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩⟩)
          · convert gp1s0_babaaaabbbaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbaababb

theorem gp1s0_babaaaabbbaabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (107/128)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (107/128)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩) gp1s0_babaaaabbbaababa gp1s0_babaaaabbbaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (107/128)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩)
          · convert gp1s0_babaaaabbbaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbaabab

theorem gp1s0_babaaaabbbaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩) gp1s0_babaaaabbbaabaa gp1s0_babaaaabbbaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩)
          · convert gp1s0_babaaaabbbaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbaaba

theorem gp1s0_babaaaabbbaabbaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (213/256)⟩, ⟨(5/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (213/256)⟩, ⟨(5/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩) gp1s0_babaaaabbbaabbaaba gp1s0_babaaaabbbaabbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (213/256)⟩, ⟨(5/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩)
          · convert gp1s0_babaaaabbbaabbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbaabbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbaabbaab

theorem gp1s0_babaaaabbbaabbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩) gp1s0_babaaaabbbaabbaaa gp1s0_babaaaabbbaabbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩)
          · convert gp1s0_babaaaabbbaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbaabbaa

theorem gp1s0_babaaaabbbaabbabaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (213/256)⟩, ⟨(187/320), (-11/16)⟩, ⟨(75/128), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (213/256)⟩, ⟨(187/320), (-11/16)⟩, ⟨(75/128), (-23/32)⟩⟩) gp1s0_babaaaabbbaabbabaaa gp1s0_babaaaabbbaabbabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (213/256)⟩, ⟨(187/320), (-11/16)⟩, ⟨(75/128), (-23/32)⟩⟩)
          · convert gp1s0_babaaaabbbaabbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbaabbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbaabbabaa

theorem gp1s0_babaaaabbbaabbaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (213/256)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (213/256)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_babaaaabbbaabbabaa gp1s0_babaaaabbbaabbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (213/256)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_babaaaabbbaabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbaabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbaabbaba

theorem gp1s0_babaaaabbbaabbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (107/128)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (107/128)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_babaaaabbbaabbaba gp1s0_babaaaabbbaabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (107/128)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_babaaaabbbaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbaabbab

theorem gp1s0_babaaaabbbaabba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_babaaaabbbaabbaa gp1s0_babaaaabbbaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_babaaaabbbaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbaabba

end SqPack.T5.Q.K25_5_0
