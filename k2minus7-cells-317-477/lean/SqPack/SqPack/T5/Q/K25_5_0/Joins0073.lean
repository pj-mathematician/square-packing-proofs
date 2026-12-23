import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Bills0203
import SqPack.T5.Q.K25_5_0.Bills0204
import SqPack.T5.Q.K25_5_0.Bills0205
import SqPack.T5.Q.K25_5_0.Bills0206
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_babbbaababbbbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (115/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (115/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩) gp1s0_babbbaababbbbba gp1s0_babbbaababbbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (115/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_babbbaababbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbaababbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbaababbbbb

theorem gp1s0_babbbaababbbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (115/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (115/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0_babbbaababbbba gp1s0_babbbaababbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (115/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_babbbaababbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbaababbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbaababbbb

theorem gp1s0_babbbaababbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0_babbbaababbba gp1s0_babbbaababbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_babbbaababbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbaababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbaababbb

theorem gp1s0_babbbaababb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0_babbbaababba gp1s0_babbbaababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_babbbaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbaababb

theorem gp1s0_babbbaabab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0_babbbaababa gp1s0_babbbaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_babbbaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbaabab

theorem gp1s0_babbbaaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_babbbaabaa gp1s0_babbbaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_babbbaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbaaba

theorem gp1s0_babbbaabbabbabb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (237/256)⟩, ⟨(5/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (237/256)⟩, ⟨(5/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_babbbaabbabbabba gp1s0_babbbaabbabbabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (237/256)⟩, ⟨(5/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_babbbaabbabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbaabbabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbaabbabbabb

theorem gp1s0_babbbaabbabbab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_babbbaabbabbaba gp1s0_babbbaabbabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_babbbaabbabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbaabbabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbaabbabbab

theorem gp1s0_babbbaabbabba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_babbbaabbabbaa gp1s0_babbbaabbabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_babbbaabbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbaabbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbaabbabba

theorem gp1s0_babbbaabbabbbaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (239/256)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (239/256)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0_babbbaabbabbbaaa gp1s0_babbbaabbabbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (239/256)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0_babbbaabbabbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbaabbabbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbaabbabbbaa

theorem gp1s0_babbbaabbabbba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0_babbbaabbabbbaa gp1s0_babbbaabbabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0_babbbaabbabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbaabbabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbaabbabbba

theorem gp1s0_babbbaabbabbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_babbbaabbabbba gp1s0_babbbaabbabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_babbbaabbabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbaabbabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbaabbabbb

theorem gp1s0_babbbaabbabb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_babbbaabbabba gp1s0_babbbaabbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_babbbaabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbaabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbaabbabb

theorem gp1s0_babbbaabbab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_babbbaabbaba gp1s0_babbbaabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_babbbaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbaabbab

theorem gp1s0_babbbaabba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_babbbaabbaa gp1s0_babbbaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_babbbaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbaabba

theorem gp1s0_babbbaabbbaabab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (235/256)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (235/256)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩) gp1s0_babbbaabbbaababa gp1s0_babbbaabbbaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (235/256)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩)
          · convert gp1s0_babbbaabbbaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbaabbbaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbaabbbaabab

theorem gp1s0_babbbaabbbaaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩) gp1s0_babbbaabbbaabaa gp1s0_babbbaabbbaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩)
          · convert gp1s0_babbbaabbbaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbaabbbaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbaabbbaaba

theorem gp1s0_babbbaabbbaabba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_babbbaabbbaabbaa gp1s0_babbbaabbbaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_babbbaabbbaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbaabbbaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbaabbbaabba

theorem gp1s0_babbbaabbbaabb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_babbbaabbbaabba gp1s0_babbbaabbbaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_babbbaabbbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbaabbbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbaabbbaabb

theorem gp1s0_babbbaabbbaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_babbbaabbbaaba gp1s0_babbbaabbbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_babbbaabbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbaabbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbaabbbaab

theorem gp1s0_babbbaabbbaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_babbbaabbbaaa gp1s0_babbbaabbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_babbbaabbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbaabbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbaabbbaa

theorem gp1s0_babbbaabbbabaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (233/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (233/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0_babbbaabbbabaaaa gp1s0_babbbaabbbabaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (233/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0_babbbaabbbabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbaabbbabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbaabbbabaaa

theorem gp1s0_babbbaabbbabaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (233/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (233/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0_babbbaabbbabaaa gp1s0_babbbaabbbabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (233/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_babbbaabbbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbaabbbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbaabbbabaa

theorem gp1s0_babbbaabbbaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0_babbbaabbbabaa gp1s0_babbbaabbbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_babbbaabbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbaabbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbaabbbaba

theorem gp1s0_babbbaabbbab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0_babbbaabbbaba gp1s0_babbbaabbbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_babbbaabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbaabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbaabbbab

end SqPack.T5.Q.K25_5_0
