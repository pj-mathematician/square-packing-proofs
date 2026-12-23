import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0037
import SqPack.T5.Q.K25_5_0.Bills0106
import SqPack.T5.Q.K25_5_0.Bills0107
import SqPack.T5.Q.K25_5_0.Bills0104
import SqPack.T5.Q.K25_5_0.Bills0108
import SqPack.T5.Q.K25_5_0.Bills0109
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_bababaaaabbabbbabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (479/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (479/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩) gp1s0_bababaaaabbabbbababa gp1s0_bababaaaabbabbbababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (479/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩)
          · convert gp1s0_bababaaaabbabbbababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbabbbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbabbbabab

theorem gp1s0_bababaaaabbabbbaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (239/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (239/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩) gp1s0_bababaaaabbabbbabaa gp1s0_bababaaaabbabbbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (239/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩)
          · convert gp1s0_bababaaaabbabbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbabbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbabbbaba

theorem gp1s0_bababaaaabbabbbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (239/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (239/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0_bababaaaabbabbbaba gp1s0_bababaaaabbabbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (239/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0_bababaaaabbabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbabbbab

theorem gp1s0_bababaaaabbabbba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0_bababaaaabbabbbaa gp1s0_bababaaaabbabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0_bababaaaabbabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbabbba

theorem gp1s0_bababaaaabbabbbbaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (477/512)⟩, ⟨(171/320), (5/16)⟩, ⟨(137/256), (19/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (477/512)⟩, ⟨(171/320), (5/16)⟩, ⟨(137/256), (19/64)⟩⟩) gp1s0_bababaaaabbabbbbaaaaa gp1s0_bababaaaabbabbbbaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (477/512)⟩, ⟨(171/320), (5/16)⟩, ⟨(137/256), (19/64)⟩⟩)
          · convert gp1s0_bababaaaabbabbbbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbabbbbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbabbbbaaaa

theorem gp1s0_bababaaaabbabbbbaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (477/512)⟩, ⟨(171/320), (5/16)⟩, ⟨(343/640), (9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (477/512)⟩, ⟨(171/320), (5/16)⟩, ⟨(343/640), (9/32)⟩⟩) gp1s0_bababaaaabbabbbbaaaa gp1s0_bababaaaabbabbbbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (477/512)⟩, ⟨(171/320), (5/16)⟩, ⟨(343/640), (9/32)⟩⟩)
          · convert gp1s0_bababaaaabbabbbbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbabbbbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbabbbbaaa

theorem gp1s0_bababaaaabbabbbbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (239/256)⟩, ⟨(171/320), (5/16)⟩, ⟨(343/640), (9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (239/256)⟩, ⟨(171/320), (5/16)⟩, ⟨(343/640), (9/32)⟩⟩) gp1s0_bababaaaabbabbbbaaa gp1s0_bababaaaabbabbbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (239/256)⟩, ⟨(171/320), (5/16)⟩, ⟨(343/640), (9/32)⟩⟩)
          · convert gp1s0_bababaaaabbabbbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbabbbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbabbbbaa

theorem gp1s0_bababaaaabbabbbba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (239/256)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (239/256)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_bababaaaabbabbbbaa gp1s0_bababaaaabbabbbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (239/256)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_bababaaaabbabbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbabbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbabbbba

theorem gp1s0_bababaaaabbabbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_bababaaaabbabbbba gp1s0_bababaaaabbabbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_bababaaaabbabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbabbbb

theorem gp1s0_bababaaaabbabbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_bababaaaabbabbba gp1s0_bababaaaabbabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_bababaaaabbabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbabbb

theorem gp1s0_bababaaaabbabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_bababaaaabbabba gp1s0_bababaaaabbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_bababaaaabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbabb

theorem gp1s0_bababaaaabbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_bababaaaabbaba gp1s0_bababaaaabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_bababaaaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbab

theorem gp1s0_bababaaaabba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_bababaaaabbaa gp1s0_bababaaaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_bababaaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabba

theorem gp1s0_bababaaaabbbaababbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (471/512)⟩, ⟨(5/2), (59/64)⟩, ⟨(69/128), (7/32)⟩, ⟨(173/320), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (471/512)⟩, ⟨(5/2), (59/64)⟩, ⟨(69/128), (7/32)⟩, ⟨(173/320), (3/16)⟩⟩) gp1s0_bababaaaabbbaababbba gp1s0_bababaaaabbbaababbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (471/512)⟩, ⟨(5/2), (59/64)⟩, ⟨(69/128), (7/32)⟩, ⟨(173/320), (3/16)⟩⟩)
          · convert gp1s0_bababaaaabbbaababbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbbaababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbbaababbb

theorem gp1s0_bababaaaabbbaababb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (235/256)⟩, ⟨(5/2), (59/64)⟩, ⟨(69/128), (7/32)⟩, ⟨(173/320), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (235/256)⟩, ⟨(5/2), (59/64)⟩, ⟨(69/128), (7/32)⟩, ⟨(173/320), (3/16)⟩⟩) gp1s0_bababaaaabbbaababba gp1s0_bababaaaabbbaababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (235/256)⟩, ⟨(5/2), (59/64)⟩, ⟨(69/128), (7/32)⟩, ⟨(173/320), (3/16)⟩⟩)
          · convert gp1s0_bababaaaabbbaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbbaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbbaababb

theorem gp1s0_bababaaaabbbaabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (235/256)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (235/256)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩) gp1s0_bababaaaabbbaababa gp1s0_bababaaaabbbaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (235/256)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩)
          · convert gp1s0_bababaaaabbbaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbbaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbbaabab

theorem gp1s0_bababaaaabbbaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩) gp1s0_bababaaaabbbaabaa gp1s0_bababaaaabbbaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩)
          · convert gp1s0_bababaaaabbbaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbbaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbbaaba

theorem gp1s0_bababaaaabbbaabbaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (469/512)⟩, ⟨(5/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (469/512)⟩, ⟨(5/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩) gp1s0_bababaaaabbbaabbaaba gp1s0_bababaaaabbbaabbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (469/512)⟩, ⟨(5/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩)
          · convert gp1s0_bababaaaabbbaabbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbbaabbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbbaabbaab

theorem gp1s0_bababaaaabbbaabbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩) gp1s0_bababaaaabbbaabbaaa gp1s0_bababaaaabbbaabbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩)
          · convert gp1s0_bababaaaabbbaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbbaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbbaabbaa

theorem gp1s0_bababaaaabbbaabba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_bababaaaabbbaabbaa gp1s0_bababaaaabbbaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_bababaaaabbbaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbbaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbbaabba

theorem gp1s0_bababaaaabbbaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_bababaaaabbbaabba gp1s0_bababaaaabbbaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_bababaaaabbbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbbaabb

theorem gp1s0_bababaaaabbbaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_bababaaaabbbaaba gp1s0_bababaaaabbbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_bababaaaabbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbbaab

theorem gp1s0_bababaaaabbbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_bababaaaabbbaaa gp1s0_bababaaaabbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_bababaaaabbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbbaa

theorem gp1s0_bababaaaabbbabaaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (465/512)⟩, ⟨(349/640), (3/32)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (465/512)⟩, ⟨(349/640), (3/32)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0_bababaaaabbbabaaabaa gp1s0_bababaaaabbbabaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (465/512)⟩, ⟨(349/640), (3/32)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0_bababaaaabbbabaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbbabaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbbabaaaba

theorem gp1s0_bababaaaabbbabaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (233/256)⟩, ⟨(349/640), (3/32)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (233/256)⟩, ⟨(349/640), (3/32)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0_bababaaaabbbabaaaba gp1s0_bababaaaabbbabaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (233/256)⟩, ⟨(349/640), (3/32)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0_bababaaaabbbabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbbabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbbabaaab

end SqPack.T5.Q.K25_5_0
