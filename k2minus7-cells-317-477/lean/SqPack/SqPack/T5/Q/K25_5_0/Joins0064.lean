import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Bills0177
import SqPack.T5.Q.K25_5_0.Joins0063
import SqPack.T5.Q.K25_5_0.Bills0178
import SqPack.T5.Q.K25_5_0.Bills0179
import SqPack.T5.Q.K25_5_0.Bills0180
import SqPack.T5.Q.K25_5_0.Bills0176
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_bababbaabba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_bababbaabbaa gp1s0_bababbaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_bababbaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaabba

theorem gp1s0_bababbaabbbaababb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (235/256)⟩, ⟨(5/2), (59/64)⟩, ⟨(69/128), (7/32)⟩, ⟨(173/320), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (235/256)⟩, ⟨(5/2), (59/64)⟩, ⟨(69/128), (7/32)⟩, ⟨(173/320), (3/16)⟩⟩) gp1s0_bababbaabbbaababba gp1s0_bababbaabbbaababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (235/256)⟩, ⟨(5/2), (59/64)⟩, ⟨(69/128), (7/32)⟩, ⟨(173/320), (3/16)⟩⟩)
          · convert gp1s0_bababbaabbbaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabbbaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaabbbaababb

theorem gp1s0_bababbaabbbaabab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(69/128), (7/32)⟩, ⟨(173/320), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(69/128), (7/32)⟩, ⟨(173/320), (3/16)⟩⟩) gp1s0_bababbaabbbaababa gp1s0_bababbaabbbaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(69/128), (7/32)⟩, ⟨(173/320), (3/16)⟩⟩)
          · convert gp1s0_bababbaabbbaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabbbaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaabbbaabab

theorem gp1s0_bababbaabbbaaba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩) gp1s0_bababbaabbbaabaa gp1s0_bababbaabbbaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩)
          · convert gp1s0_bababbaabbbaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabbbaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaabbbaaba

theorem gp1s0_bababbaabbbaabbaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩) gp1s0_bababbaabbbaabbaaa gp1s0_bababbaabbbaabbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩)
          · convert gp1s0_bababbaabbbaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabbbaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaabbbaabbaa

theorem gp1s0_bababbaabbbaabba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩) gp1s0_bababbaabbbaabbaa gp1s0_bababbaabbbaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩)
          · convert gp1s0_bababbaabbbaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabbbaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaabbbaabba

theorem gp1s0_bababbaabbbaabb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_bababbaabbbaabba gp1s0_bababbaabbbaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_bababbaabbbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabbbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaabbbaabb

theorem gp1s0_bababbaabbbaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_bababbaabbbaaba gp1s0_bababbaabbbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_bababbaabbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaabbbaab

theorem gp1s0_bababbaabbbaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_bababbaabbbaaa gp1s0_bababbaabbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_bababbaabbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaabbbaa

theorem gp1s0_bababbaabbbabaaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (465/512)⟩, ⟨(5/2), (233/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (465/512)⟩, ⟨(5/2), (233/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0_bababbaabbbabaaaba gp1s0_bababbaabbbabaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (465/512)⟩, ⟨(5/2), (233/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0_bababbaabbbabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabbbabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaabbbabaaab

theorem gp1s0_bababbaabbbabaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (233/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (233/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0_bababbaabbbabaaaa gp1s0_bababbaabbbabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (233/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0_bababbaabbbabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabbbabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaabbbabaaa

theorem gp1s0_bababbaabbbabaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0_bababbaabbbabaaa gp1s0_bababbaabbbabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0_bababbaabbbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabbbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaabbbabaa

theorem gp1s0_bababbaabbbaba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0_bababbaabbbabaa gp1s0_bababbaabbbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0_bababbaabbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaabbbaba

theorem gp1s0_bababbaabbbab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bababbaabbbaba gp1s0_bababbaabbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bababbaabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaabbbab

theorem gp1s0_bababbaabbba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bababbaabbbaa gp1s0_bababbaabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bababbaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaabbba

theorem gp1s0_bababbaabbbbaaaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (473/512)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (473/512)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩) gp1s0_bababbaabbbbaaaaaa gp1s0_bababbaabbbbaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (473/512)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩)
          · convert gp1s0_bababbaabbbbaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabbbbaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaabbbbaaaaa

theorem gp1s0_bababbaabbbbaaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (237/256)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (237/256)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩) gp1s0_bababbaabbbbaaaaa gp1s0_bababbaabbbbaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (237/256)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩)
          · convert gp1s0_bababbaabbbbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabbbbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaabbbbaaaa

theorem gp1s0_bababbaabbbbaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (237/256)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (237/256)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_bababbaabbbbaaaa gp1s0_bababbaabbbbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (237/256)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_bababbaabbbbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabbbbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaabbbbaaa

theorem gp1s0_bababbaabbbbaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_bababbaabbbbaaa gp1s0_bababbaabbbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_bababbaabbbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabbbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaabbbbaa

theorem gp1s0_bababbaabbbba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bababbaabbbbaa gp1s0_bababbaabbbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bababbaabbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaabbbba

theorem gp1s0_bababbaabbbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bababbaabbbba gp1s0_bababbaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bababbaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaabbbb

theorem gp1s0_bababbaabbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bababbaabbba gp1s0_bababbaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bababbaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaabbb

theorem gp1s0_bababbaabb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bababbaabba gp1s0_bababbaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bababbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaabb

theorem gp1s0_bababbaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bababbaaba gp1s0_bababbaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bababbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaab

theorem gp1s0_bababbaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0_bababbaaa gp1s0_bababbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bababbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbaa

end SqPack.T5.Q.K25_5_0
