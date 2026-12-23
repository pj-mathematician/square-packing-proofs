import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0006
import SqPack.T5.Q.K25_5_0.Bills0016
import SqPack.T5.Q.K25_5_0.Bills0020
import SqPack.T5.Q.K25_5_0.Bills0021
import SqPack.T5.Q.K25_5_0.Bills0019
import SqPack.T5.Q.K25_5_0.Bills0022
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_aabaabab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_aabaababa gp1s0_aabaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_aabaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaabab

theorem gp1s0_aabaaba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_aabaabaa gp1s0_aabaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_aabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaaba

theorem gp1s0_aabaabbaababbba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (87/256)⟩, ⟨(5/2), (11/32)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (87/256)⟩, ⟨(5/2), (11/32)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩) gp1s0_aabaabbaababbbaa gp1s0_aabaabbaababbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (87/256)⟩, ⟨(5/2), (11/32)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩)
          · convert gp1s0_aabaabbaababbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaabbaababbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaabbaababbba

theorem gp1s0_aabaabbaababbb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (87/256)⟩, ⟨(5/2), (11/32)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (87/256)⟩, ⟨(5/2), (11/32)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0_aabaabbaababbba gp1s0_aabaabbaababbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (87/256)⟩, ⟨(5/2), (11/32)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0_aabaabbaababbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaabbaababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaabbaababbb

theorem gp1s0_aabaabbaababb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (43/128)⟩, ⟨(5/2), (11/32)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (43/128)⟩, ⟨(5/2), (11/32)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0_aabaabbaababba gp1s0_aabaabbaababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (43/128)⟩, ⟨(5/2), (11/32)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0_aabaabbaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaabbaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaabbaababb

theorem gp1s0_aabaabbaabab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (21/64)⟩, ⟨(5/2), (11/32)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (21/64)⟩, ⟨(5/2), (11/32)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0_aabaabbaababa gp1s0_aabaabbaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (21/64)⟩, ⟨(5/2), (11/32)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0_aabaabbaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaabbaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaabbaabab

theorem gp1s0_aabaabbaaba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (21/64)⟩, ⟨(5/2), (11/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (21/64)⟩, ⟨(5/2), (11/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0_aabaabbaabaa gp1s0_aabaabbaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (21/64)⟩, ⟨(5/2), (11/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0_aabaabbaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaabbaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaabbaaba

theorem gp1s0_aabaabbaabbaab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (21/64)⟩, ⟨(5/2), (43/128)⟩, ⟨(341/640), (11/32)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (21/64)⟩, ⟨(5/2), (43/128)⟩, ⟨(341/640), (11/32)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0_aabaabbaabbaaba gp1s0_aabaabbaabbaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (21/64)⟩, ⟨(5/2), (43/128)⟩, ⟨(341/640), (11/32)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0_aabaabbaabbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaabbaabbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaabbaabbaab

theorem gp1s0_aabaabbaabbaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (21/64)⟩, ⟨(5/2), (43/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (21/64)⟩, ⟨(5/2), (43/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0_aabaabbaabbaaa gp1s0_aabaabbaabbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (21/64)⟩, ⟨(5/2), (43/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0_aabaabbaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaabbaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaabbaabbaa

theorem gp1s0_aabaabbaabba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (21/64)⟩, ⟨(5/2), (11/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (21/64)⟩, ⟨(5/2), (11/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0_aabaabbaabbaa gp1s0_aabaabbaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (21/64)⟩, ⟨(5/2), (11/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0_aabaabbaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaabbaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaabbaabba

theorem gp1s0_aabaabbaabb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (21/64)⟩, ⟨(5/2), (11/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (21/64)⟩, ⟨(5/2), (11/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_aabaabbaabba gp1s0_aabaabbaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (21/64)⟩, ⟨(5/2), (11/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_aabaabbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaabbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaabbaabb

theorem gp1s0_aabaabbaab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (21/64)⟩, ⟨(5/2), (11/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (21/64)⟩, ⟨(5/2), (11/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_aabaabbaaba gp1s0_aabaabbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (21/64)⟩, ⟨(5/2), (11/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_aabaabbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaabbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaabbaab

theorem gp1s0_aabaabbaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (11/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (11/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_aabaabbaaa gp1s0_aabaabbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (11/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_aabaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaabbaa

theorem gp1s0_aabaabbabaaab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (41/128)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (41/128)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_aabaabbabaaaba gp1s0_aabaabbabaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (41/128)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_aabaabbabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaabbabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaabbabaaab

theorem gp1s0_aabaabbabaaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (41/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (41/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_aabaabbabaaaa gp1s0_aabaabbabaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (41/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_aabaabbabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaabbabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaabbabaaa

theorem gp1s0_aabaabbabaabaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (41/128)⟩, ⟨(5/2), (83/256)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (41/128)⟩, ⟨(5/2), (83/256)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩) gp1s0_aabaabbabaabaaa gp1s0_aabaabbabaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (41/128)⟩, ⟨(5/2), (83/256)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩)
          · convert gp1s0_aabaabbabaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaabbabaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaabbabaabaa

theorem gp1s0_aabaabbabaaba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (41/128)⟩, ⟨(5/2), (83/256)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (41/128)⟩, ⟨(5/2), (83/256)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_aabaabbabaabaa gp1s0_aabaabbabaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (41/128)⟩, ⟨(5/2), (83/256)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_aabaabbabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaabbabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaabbabaaba

theorem gp1s0_aabaabbabaab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (41/128)⟩, ⟨(5/2), (21/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (41/128)⟩, ⟨(5/2), (21/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_aabaabbabaaba gp1s0_aabaabbabaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (41/128)⟩, ⟨(5/2), (21/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_aabaabbabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaabbabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaabbabaab

theorem gp1s0_aabaabbabaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (21/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (21/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_aabaabbabaaa gp1s0_aabaabbabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (21/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_aabaabbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaabbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaabbabaa

theorem gp1s0_aabaabbaba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (11/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (11/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_aabaabbabaa gp1s0_aabaabbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (11/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_aabaabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaabbaba

theorem gp1s0_aabaabbab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (11/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (11/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0_aabaabbaba gp1s0_aabaabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (11/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_aabaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaabbab

theorem gp1s0_aabaabba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (11/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (11/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_aabaabbaa gp1s0_aabaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (11/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_aabaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaabba

theorem gp1s0_aabaabbbaaaaaab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (89/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (89/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0_aabaabbbaaaaaaba gp1s0_aabaabbbaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (89/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0_aabaabbbaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaabbbaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaabbbaaaaaab

theorem gp1s0_aabaabbbaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (89/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (89/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0_aabaabbbaaaaaaa gp1s0_aabaabbbaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (89/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0_aabaabbbaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaabbbaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaabbbaaaaaa

theorem gp1s0_aabaabbbaaaaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (89/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (89/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0_aabaabbbaaaaaa gp1s0_aabaabbbaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (89/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0_aabaabbbaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaabbbaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaabbbaaaaa

end SqPack.T5.Q.K25_5_0
