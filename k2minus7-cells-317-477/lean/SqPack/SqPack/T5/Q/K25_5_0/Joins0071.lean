import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0070
import SqPack.T5.Q.K25_5_0.Bills0197
import SqPack.T5.Q.K25_5_0.Bills0198
import SqPack.T5.Q.K25_5_0.Bills0199
import SqPack.T5.Q.K25_5_0.Bills0200
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_babbaaaaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babbaaaabaa gp1s0_babbaaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babbaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbaaaaba

theorem gp1s0_babbaaaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babbaaaaba gp1s0_babbaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babbaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbaaaab

theorem gp1s0_babbaaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babbaaaaa gp1s0_babbaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbaaaa

theorem gp1s0_babbaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0_babbaaaa gp1s0_babbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_babbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbaaa

theorem gp1s0_babbaabbbbbbbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babbaabbbbbbbba gp1s0_babbaabbbbbbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babbaabbbbbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbaabbbbbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbaabbbbbbbb

theorem gp1s0_babbaabbbbbbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babbaabbbbbbba gp1s0_babbaabbbbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babbaabbbbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbaabbbbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbaabbbbbbb

theorem gp1s0_babbaabbbbbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babbaabbbbbba gp1s0_babbaabbbbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babbaabbbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbaabbbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbaabbbbbb

theorem gp1s0_babbaabbbbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babbaabbbbba gp1s0_babbaabbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babbaabbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbaabbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbaabbbbb

theorem gp1s0_babbaabbbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babbaabbbba gp1s0_babbaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babbaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbaabbbb

theorem gp1s0_babbaabbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babbaabbba gp1s0_babbaabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babbaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbaabbb

theorem gp1s0_babbaabb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babbaabba gp1s0_babbaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbaabb

theorem gp1s0_babbaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babbaaba gp1s0_babbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbaab

theorem gp1s0_babbaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babbaaa gp1s0_babbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbaa

theorem gp1s0_babbabbabbabbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (109/128)⟩, ⟨(5/2), (55/64)⟩, ⟨(183/320), (-7/16)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (109/128)⟩, ⟨(5/2), (55/64)⟩, ⟨(183/320), (-7/16)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_babbabbabbabbba gp1s0_babbabbabbabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (109/128)⟩, ⟨(5/2), (55/64)⟩, ⟨(183/320), (-7/16)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_babbabbabbabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbabbabbabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbabbabbabbb

theorem gp1s0_babbabbabbabb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (109/128)⟩, ⟨(5/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (109/128)⟩, ⟨(5/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_babbabbabbabba gp1s0_babbabbabbabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (109/128)⟩, ⟨(5/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_babbabbabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbabbabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbabbabbabb

theorem gp1s0_babbabbabbab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_babbabbabbaba gp1s0_babbabbabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_babbabbabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbabbabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbabbabbab

theorem gp1s0_babbabbabba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_babbabbabbaa gp1s0_babbabbabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_babbabbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbabbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbabbabba

theorem gp1s0_babbabbabbbabab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (223/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (223/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩) gp1s0_babbabbabbbababa gp1s0_babbabbabbbababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (223/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩)
          · convert gp1s0_babbabbabbbababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbabbabbbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbabbabbbabab

theorem gp1s0_babbabbabbbaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩) gp1s0_babbabbabbbabaa gp1s0_babbabbabbbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩)
          · convert gp1s0_babbabbabbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbabbabbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbabbabbbaba

theorem gp1s0_babbabbabbbab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0_babbabbabbbaba gp1s0_babbabbabbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0_babbabbabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbabbabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbabbabbbab

theorem gp1s0_babbabbabbba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0_babbabbabbbaa gp1s0_babbabbabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0_babbabbabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbabbabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbabbabbba

theorem gp1s0_babbabbabbbbaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (221/256)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (221/256)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩) gp1s0_babbabbabbbbaaaa gp1s0_babbabbabbbbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (221/256)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩)
          · convert gp1s0_babbabbabbbbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbabbabbbbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbabbabbbbaaa

theorem gp1s0_babbabbabbbbaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩) gp1s0_babbabbabbbbaaa gp1s0_babbabbabbbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩)
          · convert gp1s0_babbabbabbbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbabbabbbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbabbabbbbaa

theorem gp1s0_babbabbabbbba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_babbabbabbbbaa gp1s0_babbabbabbbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_babbabbabbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbabbabbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbabbabbbba

theorem gp1s0_babbabbabbbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_babbabbabbbba gp1s0_babbabbabbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_babbabbabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbabbabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbabbabbbb

end SqPack.T5.Q.K25_5_0
