import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Bills0108
import SqPack.T5.Q.K25_5_0.Joins0038
import SqPack.T5.Q.K25_5_0.Bills0109
import SqPack.T5.Q.K25_5_0.Bills0110
import SqPack.T5.Q.K25_5_0.Joins0037
import SqPack.T5.Q.K25_5_0.Bills0103
import SqPack.T5.Q.K25_5_0.Bills0111
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_bababaaaabbbabaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (233/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (233/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0_bababaaaabbbabaaaa gp1s0_bababaaaabbbabaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (233/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0_bababaaaabbbabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbbabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbbabaaa

theorem gp1s0_bababaaaabbbabaabaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (233/256)⟩, ⟨(5/2), (467/512)⟩, ⟨(87/160), (1/8)⟩, ⟨(349/640), (3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (233/256)⟩, ⟨(5/2), (467/512)⟩, ⟨(87/160), (1/8)⟩, ⟨(349/640), (3/32)⟩⟩) gp1s0_bababaaaabbbabaabaaa gp1s0_bababaaaabbbabaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (233/256)⟩, ⟨(5/2), (467/512)⟩, ⟨(87/160), (1/8)⟩, ⟨(349/640), (3/32)⟩⟩)
          · convert gp1s0_bababaaaabbbabaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbbabaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbbabaabaa

theorem gp1s0_bababaaaabbbabaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (233/256)⟩, ⟨(5/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(349/640), (3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (233/256)⟩, ⟨(5/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(349/640), (3/32)⟩⟩) gp1s0_bababaaaabbbabaabaa gp1s0_bababaaaabbbabaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (233/256)⟩, ⟨(5/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(349/640), (3/32)⟩⟩)
          · convert gp1s0_bababaaaabbbabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbbabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbbabaaba

theorem gp1s0_bababaaaabbbabaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (233/256)⟩, ⟨(5/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (233/256)⟩, ⟨(5/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0_bababaaaabbbabaaba gp1s0_bababaaaabbbabaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (233/256)⟩, ⟨(5/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0_bababaaaabbbabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbbabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbbabaab

theorem gp1s0_bababaaaabbbabaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0_bababaaaabbbabaaa gp1s0_bababaaaabbbabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0_bababaaaabbbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbbabaa

theorem gp1s0_bababaaaabbbaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bababaaaabbbabaa gp1s0_bababaaaabbbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bababaaaabbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbbaba

theorem gp1s0_bababaaaabbbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bababaaaabbbaba gp1s0_bababaaaabbbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bababaaaabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbbab

theorem gp1s0_bababaaaabbba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bababaaaabbbaa gp1s0_bababaaaabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bababaaaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbba

theorem gp1s0_bababaaaabbbbaaaaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (473/512)⟩, ⟨(689/1280), (15/64)⟩, ⟨(69/128), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (473/512)⟩, ⟨(689/1280), (15/64)⟩, ⟨(69/128), (7/32)⟩⟩) gp1s0_bababaaaabbbbaaaaaaba gp1s0_bababaaaabbbbaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (473/512)⟩, ⟨(689/1280), (15/64)⟩, ⟨(69/128), (7/32)⟩⟩)
          · convert gp1s0_bababaaaabbbbaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbbbaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbbbaaaaaab

theorem gp1s0_bababaaaabbbbaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (473/512)⟩, ⟨(43/80), (1/4)⟩, ⟨(69/128), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (473/512)⟩, ⟨(43/80), (1/4)⟩, ⟨(69/128), (7/32)⟩⟩) gp1s0_bababaaaabbbbaaaaaaa gp1s0_bababaaaabbbbaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (473/512)⟩, ⟨(43/80), (1/4)⟩, ⟨(69/128), (7/32)⟩⟩)
          · convert gp1s0_bababaaaabbbbaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbbbaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbbbaaaaaa

theorem gp1s0_bababaaaabbbbaaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (237/256)⟩, ⟨(43/80), (1/4)⟩, ⟨(69/128), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (237/256)⟩, ⟨(43/80), (1/4)⟩, ⟨(69/128), (7/32)⟩⟩) gp1s0_bababaaaabbbbaaaaaa gp1s0_bababaaaabbbbaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (237/256)⟩, ⟨(43/80), (1/4)⟩, ⟨(69/128), (7/32)⟩⟩)
          · convert gp1s0_bababaaaabbbbaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbbbaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbbbaaaaa

theorem gp1s0_bababaaaabbbbaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (237/256)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (237/256)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩) gp1s0_bababaaaabbbbaaaaa gp1s0_bababaaaabbbbaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (237/256)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩)
          · convert gp1s0_bababaaaabbbbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbbbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbbbaaaa

theorem gp1s0_bababaaaabbbbaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩) gp1s0_bababaaaabbbbaaaa gp1s0_bababaaaabbbbaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩)
          · convert gp1s0_bababaaaabbbbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbbbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbbbaaa

theorem gp1s0_bababaaaabbbbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_bababaaaabbbbaaa gp1s0_bababaaaabbbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_bababaaaabbbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbbbaa

theorem gp1s0_bababaaaabbbba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_bababaaaabbbbaa gp1s0_bababaaaabbbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_bababaaaabbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbbba

theorem gp1s0_bababaaaabbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bababaaaabbbba gp1s0_bababaaaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bababaaaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbbb

theorem gp1s0_bababaaaabbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bababaaaabbba gp1s0_bababaaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bababaaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabbb

theorem gp1s0_bababaaaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bababaaaabba gp1s0_bababaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bababaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaabb

theorem gp1s0_bababaaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bababaaaaba gp1s0_bababaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bababaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaab

theorem gp1s0_bababaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0_bababaaaaa gp1s0_bababaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bababaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaa

theorem gp1s0_bababaaabaababbbbbba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (487/512)⟩, ⟨(5/2), (61/64)⟩, ⟨(67/128), (17/32)⟩, ⟨(671/1280), (33/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (487/512)⟩, ⟨(5/2), (61/64)⟩, ⟨(67/128), (17/32)⟩, ⟨(671/1280), (33/64)⟩⟩) gp1s0_bababaaabaababbbbbbaa gp1s0_bababaaabaababbbbbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (487/512)⟩, ⟨(5/2), (61/64)⟩, ⟨(67/128), (17/32)⟩, ⟨(671/1280), (33/64)⟩⟩)
          · convert gp1s0_bababaaabaababbbbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaababbbbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaababbbbbba

theorem gp1s0_bababaaabaababbbbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (487/512)⟩, ⟨(5/2), (61/64)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (487/512)⟩, ⟨(5/2), (61/64)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababaaabaababbbbbba gp1s0_bababaaabaababbbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (487/512)⟩, ⟨(5/2), (61/64)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababaaabaababbbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaababbbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaababbbbbb

theorem gp1s0_bababaaabaababbbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababaaabaababbbbba gp1s0_bababaaabaababbbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababaaabaababbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaababbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaababbbbb

theorem gp1s0_bababaaabaababbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababaaabaababbbba gp1s0_bababaaabaababbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababaaabaababbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaababbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaababbbb

theorem gp1s0_bababaaabaababbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababaaabaababbba gp1s0_bababaaabaababbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababaaabaababbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaababbb

end SqPack.T5.Q.K25_5_0
