import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Bills0069
import SqPack.T5.Q.K25_5_0.Joins0024
import SqPack.T5.Q.K25_5_0.Bills0068
import SqPack.T5.Q.K25_5_0.Bills0071
import SqPack.T5.Q.K25_5_0.Bills0070
import SqPack.T5.Q.K25_5_0.Bills0072
import SqPack.T5.Q.K25_5_0.Bills0073
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_babaaaababbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaaaababbbba gp1s0_babaaaababbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaaaababbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaababbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaababbbb

theorem gp1s0_babaaaababbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaaaababbba gp1s0_babaaaababbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaaaababbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaababbb

theorem gp1s0_babaaaababb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaaaababba gp1s0_babaaaababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaaaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaababb

theorem gp1s0_babaaaabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaaaababa gp1s0_babaaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabab

theorem gp1s0_babaaaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaaaabaa gp1s0_babaaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaba

theorem gp1s0_babaaaabbabbabbabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (219/256)⟩, ⟨(5/2), (55/64)⟩, ⟨(73/128), (-13/32)⟩, ⟨(183/320), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (219/256)⟩, ⟨(5/2), (55/64)⟩, ⟨(73/128), (-13/32)⟩, ⟨(183/320), (-7/16)⟩⟩) gp1s0_babaaaabbabbabbabba gp1s0_babaaaabbabbabbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (219/256)⟩, ⟨(5/2), (55/64)⟩, ⟨(73/128), (-13/32)⟩, ⟨(183/320), (-7/16)⟩⟩)
          · convert gp1s0_babaaaabbabbabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbabbabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbabbabbabb

theorem gp1s0_babaaaabbabbabbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (219/256)⟩, ⟨(5/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (219/256)⟩, ⟨(5/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩) gp1s0_babaaaabbabbabbaba gp1s0_babaaaabbabbabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (219/256)⟩, ⟨(5/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩)
          · convert gp1s0_babaaaabbabbabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbabbabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbabbabbab

theorem gp1s0_babaaaabbabbabba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (109/128)⟩, ⟨(5/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (109/128)⟩, ⟨(5/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩) gp1s0_babaaaabbabbabbaa gp1s0_babaaaabbabbabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (109/128)⟩, ⟨(5/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩)
          · convert gp1s0_babaaaabbabbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbabbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbabbabba

theorem gp1s0_babaaaabbabbabbba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (109/128)⟩, ⟨(5/2), (219/256)⟩, ⟨(183/320), (-7/16)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (109/128)⟩, ⟨(5/2), (219/256)⟩, ⟨(183/320), (-7/16)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_babaaaabbabbabbbaa gp1s0_babaaaabbabbabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (109/128)⟩, ⟨(5/2), (219/256)⟩, ⟨(183/320), (-7/16)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_babaaaabbabbabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbabbabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbabbabbba

theorem gp1s0_babaaaabbabbabbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (109/128)⟩, ⟨(5/2), (55/64)⟩, ⟨(183/320), (-7/16)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (109/128)⟩, ⟨(5/2), (55/64)⟩, ⟨(183/320), (-7/16)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_babaaaabbabbabbba gp1s0_babaaaabbabbabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (109/128)⟩, ⟨(5/2), (55/64)⟩, ⟨(183/320), (-7/16)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_babaaaabbabbabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbabbabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbabbabbb

theorem gp1s0_babaaaabbabbabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (109/128)⟩, ⟨(5/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (109/128)⟩, ⟨(5/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_babaaaabbabbabba gp1s0_babaaaabbabbabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (109/128)⟩, ⟨(5/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_babaaaabbabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbabbabb

theorem gp1s0_babaaaabbabbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_babaaaabbabbaba gp1s0_babaaaabbabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_babaaaabbabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbabbab

theorem gp1s0_babaaaabbabba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_babaaaabbabbaa gp1s0_babaaaabbabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_babaaaabbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbabba

theorem gp1s0_babaaaabbabbbaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (221/256)⟩, ⟨(5/2), (111/128)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (221/256)⟩, ⟨(5/2), (111/128)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0_babaaaabbabbbaabba gp1s0_babaaaabbabbbaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (221/256)⟩, ⟨(5/2), (111/128)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0_babaaaabbabbbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbabbbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbabbbaabb

theorem gp1s0_babaaaabbabbbaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0_babaaaabbabbbaaba gp1s0_babaaaabbabbbaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0_babaaaabbabbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbabbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbabbbaab

theorem gp1s0_babaaaabbabbbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0_babaaaabbabbbaaa gp1s0_babaaaabbabbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0_babaaaabbabbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbabbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbabbbaa

theorem gp1s0_babaaaabbabbbabaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (445/512)⟩, ⟨(5/2), (223/256)⟩, ⟨(361/640), (-9/32)⟩, ⟨(181/320), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (445/512)⟩, ⟨(5/2), (223/256)⟩, ⟨(361/640), (-9/32)⟩, ⟨(181/320), (-5/16)⟩⟩) gp1s0_babaaaabbabbbabaabba gp1s0_babaaaabbabbbabaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (445/512)⟩, ⟨(5/2), (223/256)⟩, ⟨(361/640), (-9/32)⟩, ⟨(181/320), (-5/16)⟩⟩)
          · convert gp1s0_babaaaabbabbbabaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbabbbabaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbabbbabaabb

theorem gp1s0_babaaaabbabbbabaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (223/256)⟩, ⟨(361/640), (-9/32)⟩, ⟨(181/320), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (223/256)⟩, ⟨(361/640), (-9/32)⟩, ⟨(181/320), (-5/16)⟩⟩) gp1s0_babaaaabbabbbabaaba gp1s0_babaaaabbabbbabaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (223/256)⟩, ⟨(361/640), (-9/32)⟩, ⟨(181/320), (-5/16)⟩⟩)
          · convert gp1s0_babaaaabbabbbabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbabbbabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbabbbabaab

theorem gp1s0_babaaaabbabbbabaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (223/256)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (223/256)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩) gp1s0_babaaaabbabbbabaaa gp1s0_babaaaabbabbbabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (223/256)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩)
          · convert gp1s0_babaaaabbabbbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbabbbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbabbbabaa

theorem gp1s0_babaaaabbabbbababa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (223/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(361/640), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (223/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(361/640), (-9/32)⟩⟩) gp1s0_babaaaabbabbbababaa gp1s0_babaaaabbabbbababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (223/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(361/640), (-9/32)⟩⟩)
          · convert gp1s0_babaaaabbabbbababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbabbbababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbabbbababa

theorem gp1s0_babaaaabbabbbabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (223/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (223/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩) gp1s0_babaaaabbabbbababa gp1s0_babaaaabbabbbababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (223/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩)
          · convert gp1s0_babaaaabbabbbababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbabbbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbabbbabab

theorem gp1s0_babaaaabbabbbaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩) gp1s0_babaaaabbabbbabaa gp1s0_babaaaabbabbbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩)
          · convert gp1s0_babaaaabbabbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbabbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbabbbaba

theorem gp1s0_babaaaabbabbbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0_babaaaabbabbbaba gp1s0_babaaaabbabbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0_babaaaabbabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbabbbab

theorem gp1s0_babaaaabbabbba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0_babaaaabbabbbaa gp1s0_babaaaabbabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0_babaaaabbabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbabbba

theorem gp1s0_babaaaabbabbbbaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (221/256)⟩, ⟨(91/160), (-3/8)⟩, ⟨(73/128), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (221/256)⟩, ⟨(91/160), (-3/8)⟩, ⟨(73/128), (-13/32)⟩⟩) gp1s0_babaaaabbabbbbaaaaa gp1s0_babaaaabbabbbbaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (221/256)⟩, ⟨(91/160), (-3/8)⟩, ⟨(73/128), (-13/32)⟩⟩)
          · convert gp1s0_babaaaabbabbbbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbabbbbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbabbbbaaaa

end SqPack.T5.Q.K25_5_0
