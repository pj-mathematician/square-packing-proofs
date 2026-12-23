import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0053
import SqPack.T5.Q.K25_5_0.Bills0150
import SqPack.T5.Q.K25_5_0.Bills0151
import SqPack.T5.Q.K25_5_0.Joins0052
import SqPack.T5.Q.K25_5_0.Bills0152
import SqPack.T5.Q.K25_5_0.Bills0153
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_bababaabaaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_bababaabaaaaba gp1s0_bababaabaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_bababaabaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaabaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaabaaaab

theorem gp1s0_bababaabaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_bababaabaaaaa gp1s0_bababaabaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_bababaabaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaabaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaabaaaa

theorem gp1s0_bababaabaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_bababaabaaaa gp1s0_bababaabaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_bababaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaabaaa

theorem gp1s0_bababaabaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_bababaabaaa gp1s0_bababaabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_bababaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaabaa

theorem gp1s0_bababaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_bababaabaa gp1s0_bababaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_bababaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaba

theorem gp1s0_bababaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_bababaaba gp1s0_bababaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_bababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaab

theorem gp1s0_bababaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_bababaaa gp1s0_bababaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_bababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaa

theorem gp1s0_babababaababbbbbba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (231/256)⟩, ⟨(5/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(351/640), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (231/256)⟩, ⟨(5/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(351/640), (1/32)⟩⟩) gp1s0_babababaababbbbbbaa gp1s0_babababaababbbbbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (231/256)⟩, ⟨(5/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(351/640), (1/32)⟩⟩)
          · convert gp1s0_babababaababbbbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaababbbbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaababbbbbba

theorem gp1s0_babababaababbbbbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (231/256)⟩, ⟨(5/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (231/256)⟩, ⟨(5/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩) gp1s0_babababaababbbbbba gp1s0_babababaababbbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (231/256)⟩, ⟨(5/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_babababaababbbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaababbbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaababbbbbb

theorem gp1s0_babababaababbbbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (115/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (115/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩) gp1s0_babababaababbbbba gp1s0_babababaababbbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (115/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_babababaababbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaababbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaababbbbb

theorem gp1s0_babababaababbbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (115/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (115/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0_babababaababbbba gp1s0_babababaababbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (115/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_babababaababbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaababbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaababbbb

theorem gp1s0_babababaababbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0_babababaababbba gp1s0_babababaababbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_babababaababbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaababbb

theorem gp1s0_babababaababb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0_babababaababba gp1s0_babababaababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_babababaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaababb

theorem gp1s0_babababaabab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0_babababaababa gp1s0_babababaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_babababaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabab

theorem gp1s0_babababaaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_babababaabaa gp1s0_babababaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_babababaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaaba

theorem gp1s0_babababaabbabbabbba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (237/256)⟩, ⟨(5/2), (119/128)⟩, ⟨(343/640), (9/32)⟩, ⟨(687/1280), (17/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (237/256)⟩, ⟨(5/2), (119/128)⟩, ⟨(343/640), (9/32)⟩, ⟨(687/1280), (17/64)⟩⟩) gp1s0_babababaabbabbabbbaa gp1s0_babababaabbabbabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (237/256)⟩, ⟨(5/2), (119/128)⟩, ⟨(343/640), (9/32)⟩, ⟨(687/1280), (17/64)⟩⟩)
          · convert gp1s0_babababaabbabbabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbabbabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbabbabbba

theorem gp1s0_babababaabbabbabbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (237/256)⟩, ⟨(5/2), (119/128)⟩, ⟨(343/640), (9/32)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (237/256)⟩, ⟨(5/2), (119/128)⟩, ⟨(343/640), (9/32)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_babababaabbabbabbba gp1s0_babababaabbabbabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (237/256)⟩, ⟨(5/2), (119/128)⟩, ⟨(343/640), (9/32)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_babababaabbabbabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbabbabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbabbabbb

theorem gp1s0_babababaabbabbabb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (237/256)⟩, ⟨(5/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (237/256)⟩, ⟨(5/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_babababaabbabbabba gp1s0_babababaabbabbabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (237/256)⟩, ⟨(5/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_babababaabbabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbabbabb

theorem gp1s0_babababaabbabbab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_babababaabbabbaba gp1s0_babababaabbabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_babababaabbabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbabbab

theorem gp1s0_babababaabbabba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_babababaabbabbaa gp1s0_babababaabbabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_babababaabbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbabba

theorem gp1s0_babababaabbabbbaabb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (477/512)⟩, ⟨(5/2), (239/256)⟩, ⟨(341/640), (11/32)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (477/512)⟩, ⟨(5/2), (239/256)⟩, ⟨(341/640), (11/32)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0_babababaabbabbbaabba gp1s0_babababaabbabbbaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (477/512)⟩, ⟨(5/2), (239/256)⟩, ⟨(341/640), (11/32)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0_babababaabbabbbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbabbbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbabbbaabb

theorem gp1s0_babababaabbabbbaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (239/256)⟩, ⟨(341/640), (11/32)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (239/256)⟩, ⟨(341/640), (11/32)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0_babababaabbabbbaaba gp1s0_babababaabbabbbaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (239/256)⟩, ⟨(341/640), (11/32)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0_babababaabbabbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbabbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbabbbaab

theorem gp1s0_babababaabbabbbaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (239/256)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (239/256)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0_babababaabbabbbaaa gp1s0_babababaabbabbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (239/256)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0_babababaabbabbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbabbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbabbbaa

theorem gp1s0_babababaabbabbbaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (239/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (239/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩) gp1s0_babababaabbabbbabaa gp1s0_babababaabbabbbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (239/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩)
          · convert gp1s0_babababaabbabbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbabbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbabbbaba

theorem gp1s0_babababaabbabbbab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (239/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (239/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0_babababaabbabbbaba gp1s0_babababaabbabbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (239/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0_babababaabbabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbabbbab

end SqPack.T5.Q.K25_5_0
