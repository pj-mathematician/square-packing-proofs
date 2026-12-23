import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0055
import SqPack.T5.Q.K25_5_0.Bills0156
import SqPack.T5.Q.K25_5_0.Joins0054
import SqPack.T5.Q.K25_5_0.Bills0151
import SqPack.T5.Q.K25_5_0.Bills0157
import SqPack.T5.Q.K25_5_0.Bills0158
import SqPack.T5.Q.K25_5_0.Bills0159
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_babababaabbbbaaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (237/256)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (237/256)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩) gp1s0_babababaabbbbaaaaa gp1s0_babababaabbbbaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (237/256)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩)
          · convert gp1s0_babababaabbbbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbbbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbbbaaaa

theorem gp1s0_babababaabbbbaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩) gp1s0_babababaabbbbaaaa gp1s0_babababaabbbbaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩)
          · convert gp1s0_babababaabbbbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbbbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbbbaaa

theorem gp1s0_babababaabbbbaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_babababaabbbbaaa gp1s0_babababaabbbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_babababaabbbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbbbaa

theorem gp1s0_babababaabbbba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_babababaabbbbaa gp1s0_babababaabbbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_babababaabbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbbba

theorem gp1s0_babababaabbbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0_babababaabbbba gp1s0_babababaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_babababaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbbb

theorem gp1s0_babababaabbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0_babababaabbba gp1s0_babababaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_babababaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbb

theorem gp1s0_babababaabb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_babababaabba gp1s0_babababaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_babababaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabb

theorem gp1s0_babababaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_babababaaba gp1s0_babababaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_babababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaab

theorem gp1s0_babababaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0_babababaaa gp1s0_babababaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_babababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaa

theorem gp1s0_bababababaababbbbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababababaababbbbba gp1s0_bababababaababbbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababababaababbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababaababbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababaababbbbb

theorem gp1s0_bababababaababbbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababababaababbbba gp1s0_bababababaababbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababababaababbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababaababbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababaababbbb

theorem gp1s0_bababababaababbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababababaababbba gp1s0_bababababaababbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababababaababbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababaababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababaababbb

theorem gp1s0_bababababaababb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababababaababba gp1s0_bababababaababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababababaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababaababb

theorem gp1s0_bababababaabab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababababaababa gp1s0_bababababaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababababaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababaabab

theorem gp1s0_bababababaaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababababaabaa gp1s0_bababababaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababababaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababaaba

theorem gp1s0_bababababaabbabbabba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (493/512)⟩, ⟨(5/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(663/1280), (41/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (493/512)⟩, ⟨(5/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(663/1280), (41/64)⟩⟩) gp1s0_bababababaabbabbabbaa gp1s0_bababababaabbabbabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (493/512)⟩, ⟨(5/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(663/1280), (41/64)⟩⟩)
          · convert gp1s0_bababababaabbabbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababaabbabbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababaabbabbabba

theorem gp1s0_bababababaabbabbabb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (493/512)⟩, ⟨(5/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (493/512)⟩, ⟨(5/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_bababababaabbabbabba gp1s0_bababababaabbabbabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (493/512)⟩, ⟨(5/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_bababababaabbabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababaabbabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababaabbabbabb

theorem gp1s0_bababababaabbabbab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_bababababaabbabbaba gp1s0_bababababaabbabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_bababababaabbabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababaabbabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababaabbabbab

theorem gp1s0_bababababaabbabba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_bababababaabbabbaa gp1s0_bababababaabbabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_bababababaabbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababaabbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababaabbabba

theorem gp1s0_bababababaabbabbbaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (495/512)⟩, ⟨(661/1280), (43/64)⟩, ⟨(331/640), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (495/512)⟩, ⟨(661/1280), (43/64)⟩, ⟨(331/640), (21/32)⟩⟩) gp1s0_bababababaabbabbbaaba gp1s0_bababababaabbabbbaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (495/512)⟩, ⟨(661/1280), (43/64)⟩, ⟨(331/640), (21/32)⟩⟩)
          · convert gp1s0_bababababaabbabbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababaabbabbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababaabbabbbaab

theorem gp1s0_bababababaabbabbbaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩) gp1s0_bababababaabbabbbaaa gp1s0_bababababaabbabbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩)
          · convert gp1s0_bababababaabbabbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababaabbabbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababaabbabbbaa

theorem gp1s0_bababababaabbabbba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_bababababaabbabbbaa gp1s0_bababababaabbabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_bababababaabbabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababaabbabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababaabbabbba

theorem gp1s0_bababababaabbabbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_bababababaabbabbba gp1s0_bababababaabbabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_bababababaabbabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababaabbabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababaabbabbb

theorem gp1s0_bababababaabbabb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_bababababaabbabba gp1s0_bababababaabbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_bababababaabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababaabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababaabbabb

theorem gp1s0_bababababaabbab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_bababababaabbaba gp1s0_bababababaabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_bababababaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababaabbab

end SqPack.T5.Q.K25_5_0
