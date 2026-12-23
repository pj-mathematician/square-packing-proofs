import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0062
import SqPack.T5.Q.K25_5_0.Bills0175
import SqPack.T5.Q.K25_5_0.Joins0054
import SqPack.T5.Q.K25_5_0.Bills0176
import SqPack.T5.Q.K25_5_0.Bills0177
import SqPack.T5.Q.K25_5_0.Bills0178
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_babababbaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_babababbaaaa gp1s0_babababbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_babababbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababbaaa

theorem gp1s0_babababbaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_babababbaaa gp1s0_babababbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_babababbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababbaa

theorem gp1s0_babababba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babababbaa gp1s0_babababbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababba

theorem gp1s0_babababb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babababba gp1s0_babababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababb

theorem gp1s0_bababab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babababa gp1s0_babababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababab

theorem gp1s0_bababa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_bababaa gp1s0_bababab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_bababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababa

theorem gp1s0_bababbaababbbbbba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (231/256)⟩, ⟨(5/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(351/640), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (231/256)⟩, ⟨(5/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(351/640), (1/32)⟩⟩) gp1s0_bababbaababbbbbbaa gp1s0_bababbaababbbbbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (231/256)⟩, ⟨(5/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(351/640), (1/32)⟩⟩)
          · convert gp1s0_bababbaababbbbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaababbbbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaababbbbbba

theorem gp1s0_bababbaababbbbbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (231/256)⟩, ⟨(5/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (231/256)⟩, ⟨(5/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bababbaababbbbbba gp1s0_bababbaababbbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (231/256)⟩, ⟨(5/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bababbaababbbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaababbbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaababbbbbb

theorem gp1s0_bababbaababbbbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (231/256)⟩, ⟨(5/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (231/256)⟩, ⟨(5/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bababbaababbbbba gp1s0_bababbaababbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (231/256)⟩, ⟨(5/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bababbaababbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaababbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaababbbbb

theorem gp1s0_bababbaababbbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (115/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (115/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bababbaababbbba gp1s0_bababbaababbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (115/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bababbaababbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaababbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaababbbb

theorem gp1s0_bababbaababbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (115/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (115/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bababbaababbba gp1s0_bababbaababbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (115/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bababbaababbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaababbb

theorem gp1s0_bababbaababb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bababbaababba gp1s0_bababbaababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bababbaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaababb

theorem gp1s0_bababbaabab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bababbaababa gp1s0_bababbaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bababbaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaabab

theorem gp1s0_bababbaaba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bababbaabaa gp1s0_bababbaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bababbaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaaba

theorem gp1s0_bababbaabbabbabb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (237/256)⟩, ⟨(5/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (237/256)⟩, ⟨(5/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_bababbaabbabbabba gp1s0_bababbaabbabbabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (237/256)⟩, ⟨(5/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_bababbaabbabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabbabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaabbabbabb

theorem gp1s0_bababbaabbabbab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (237/256)⟩, ⟨(5/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (237/256)⟩, ⟨(5/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_bababbaabbabbaba gp1s0_bababbaabbabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (237/256)⟩, ⟨(5/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_bababbaabbabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabbabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaabbabbab

theorem gp1s0_bababbaabbabba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_bababbaabbabbaa gp1s0_bababbaabbabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_bababbaabbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaabbabba

theorem gp1s0_bababbaabbabbbaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (477/512)⟩, ⟨(5/2), (239/256)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (477/512)⟩, ⟨(5/2), (239/256)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0_bababbaabbabbbaaba gp1s0_bababbaabbabbbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (477/512)⟩, ⟨(5/2), (239/256)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0_bababbaabbabbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabbabbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaabbabbbaab

theorem gp1s0_bababbaabbabbbaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (239/256)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (239/256)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0_bababbaabbabbbaaa gp1s0_bababbaabbabbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (239/256)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0_bababbaabbabbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabbabbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaabbabbbaa

theorem gp1s0_bababbaabbabbbaba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (239/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (239/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩) gp1s0_bababbaabbabbbabaa gp1s0_bababbaabbabbbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (239/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩)
          · convert gp1s0_bababbaabbabbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabbabbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaabbabbbaba

theorem gp1s0_bababbaabbabbbab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (239/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (239/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0_bababbaabbabbbaba gp1s0_bababbaabbabbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (239/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0_bababbaabbabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabbabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaabbabbbab

theorem gp1s0_bababbaabbabbba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0_bababbaabbabbbaa gp1s0_bababbaabbabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0_bababbaabbabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabbabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaabbabbba

theorem gp1s0_bababbaabbabbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_bababbaabbabbba gp1s0_bababbaabbabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_bababbaabbabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabbabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaabbabbb

theorem gp1s0_bababbaabbabb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_bababbaabbabba gp1s0_bababbaabbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_bababbaabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaabbabb

theorem gp1s0_bababbaabbab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_bababbaabbaba gp1s0_bababbaabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_bababbaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaabbab

end SqPack.T5.Q.K25_5_0
