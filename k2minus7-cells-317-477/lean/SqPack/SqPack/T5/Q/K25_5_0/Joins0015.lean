import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Bills0042
import SqPack.T5.Q.K25_5_0.Joins0014
import SqPack.T5.Q.K25_5_0.Bills0043
import SqPack.T5.Q.K25_5_0.Bills0044
import SqPack.T5.Q.K25_5_0.Bills0039
import SqPack.T5.Q.K25_5_0.Bills0045
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_baaababbbababaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (95/128)⟩, ⟨(5/2), (191/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (95/128)⟩, ⟨(5/2), (191/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0_baaababbbababaaa gp1s0_baaababbbababaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (95/128)⟩, ⟨(5/2), (191/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0_baaababbbababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbbababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbbababaa

theorem gp1s0_baaababbbabababa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (191/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (191/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩) gp1s0_baaababbbabababaa gp1s0_baaababbbabababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (191/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩)
          · convert gp1s0_baaababbbabababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbbabababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbbabababa

theorem gp1s0_baaababbbababab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (191/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (191/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0_baaababbbabababa gp1s0_baaababbbabababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (191/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0_baaababbbabababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbbabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbbababab

theorem gp1s0_baaababbbababa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (95/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (95/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0_baaababbbababaa gp1s0_baaababbbababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (95/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0_baaababbbababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbbababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbbababa

theorem gp1s0_baaababbbabab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (95/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (95/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0_baaababbbababa gp1s0_baaababbbababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (95/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0_baaababbbababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbbabab

theorem gp1s0_baaababbbaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0_baaababbbabaa gp1s0_baaababbbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0_baaababbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbbaba

theorem gp1s0_baaababbbabbaaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (189/256)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (189/256)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩) gp1s0_baaababbbabbaaaaa gp1s0_baaababbbabbaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (189/256)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩)
          · convert gp1s0_baaababbbabbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbbabbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbbabbaaaa

theorem gp1s0_baaababbbabbaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (189/256)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (189/256)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0_baaababbbabbaaaa gp1s0_baaababbbabbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (189/256)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0_baaababbbabbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbbabbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbbabbaaa

theorem gp1s0_baaababbbabbaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (95/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (95/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0_baaababbbabbaaa gp1s0_baaababbbabbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (95/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0_baaababbbabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbbabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbbabbaa

theorem gp1s0_baaababbbabba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (95/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (95/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_baaababbbabbaa gp1s0_baaababbbabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (95/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_baaababbbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbbabba

theorem gp1s0_baaababbbabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_baaababbbabba gp1s0_baaababbbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_baaababbbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbbabb

theorem gp1s0_baaababbbab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_baaababbbaba gp1s0_baaababbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_baaababbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbbab

theorem gp1s0_baaababbba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_baaababbbaa gp1s0_baaababbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_baaababbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbba

theorem gp1s0_baaababbbbaaaaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (185/256)⟩, ⟨(69/128), (7/32)⟩, ⟨(173/320), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (185/256)⟩, ⟨(69/128), (7/32)⟩, ⟨(173/320), (3/16)⟩⟩) gp1s0_baaababbbbaaaaaba gp1s0_baaababbbbaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (185/256)⟩, ⟨(69/128), (7/32)⟩, ⟨(173/320), (3/16)⟩⟩)
          · convert gp1s0_baaababbbbaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbbbaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbbbaaaaab

theorem gp1s0_baaababbbbaaaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (185/256)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (185/256)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩) gp1s0_baaababbbbaaaaaa gp1s0_baaababbbbaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (185/256)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩)
          · convert gp1s0_baaababbbbaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbbbaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbbbaaaaa

theorem gp1s0_baaababbbbaaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (93/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (93/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩) gp1s0_baaababbbbaaaaa gp1s0_baaababbbbaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (93/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩)
          · convert gp1s0_baaababbbbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbbbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbbbaaaa

theorem gp1s0_baaababbbbaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (93/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (93/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_baaababbbbaaaa gp1s0_baaababbbbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (93/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_baaababbbbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbbbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbbbaaa

theorem gp1s0_baaababbbbaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (47/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (47/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_baaababbbbaaa gp1s0_baaababbbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (47/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_baaababbbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbbbaa

theorem gp1s0_baaababbbba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (47/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (47/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0_baaababbbbaa gp1s0_baaababbbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (47/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_baaababbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbbba

theorem gp1s0_baaababbbb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0_baaababbbba gp1s0_baaababbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_baaababbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbbb

theorem gp1s0_baaababbb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_baaababbba gp1s0_baaababbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_baaababbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbb

theorem gp1s0_baaababb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_baaababba gp1s0_baaababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_baaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababb

theorem gp1s0_baaabab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0_baaababa gp1s0_baaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_baaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabab

theorem gp1s0_baaaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0_baaabaa gp1s0_baaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_baaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaaba

theorem gp1s0_baaabbaaabbbbb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (83/128)⟩, ⟨(5/2), (21/32)⟩, ⟨(183/320), (-7/16)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (83/128)⟩, ⟨(5/2), (21/32)⟩, ⟨(183/320), (-7/16)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_baaabbaaabbbbba gp1s0_baaabbaaabbbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (83/128)⟩, ⟨(5/2), (21/32)⟩, ⟨(183/320), (-7/16)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_baaabbaaabbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbaaabbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbaaabbbbb

end SqPack.T5.Q.K25_5_0
