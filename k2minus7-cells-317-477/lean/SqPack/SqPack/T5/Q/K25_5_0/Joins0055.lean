import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0054
import SqPack.T5.Q.K25_5_0.Bills0153
import SqPack.T5.Q.K25_5_0.Bills0152
import SqPack.T5.Q.K25_5_0.Bills0154
import SqPack.T5.Q.K25_5_0.Bills0155
import SqPack.T5.Q.K25_5_0.Bills0156
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_babababaabbabbba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0_babababaabbabbbaa gp1s0_babababaabbabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0_babababaabbabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbabbba

theorem gp1s0_babababaabbabbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_babababaabbabbba gp1s0_babababaabbabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_babababaabbabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbabbb

theorem gp1s0_babababaabbabb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_babababaabbabba gp1s0_babababaabbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_babababaabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbabb

theorem gp1s0_babababaabbab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_babababaabbaba gp1s0_babababaabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_babababaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbab

theorem gp1s0_babababaabba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_babababaabbaa gp1s0_babababaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_babababaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabba

theorem gp1s0_babababaabbbaababb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (235/256)⟩, ⟨(5/2), (59/64)⟩, ⟨(69/128), (7/32)⟩, ⟨(173/320), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (235/256)⟩, ⟨(5/2), (59/64)⟩, ⟨(69/128), (7/32)⟩, ⟨(173/320), (3/16)⟩⟩) gp1s0_babababaabbbaababba gp1s0_babababaabbbaababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (235/256)⟩, ⟨(5/2), (59/64)⟩, ⟨(69/128), (7/32)⟩, ⟨(173/320), (3/16)⟩⟩)
          · convert gp1s0_babababaabbbaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbbaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbbaababb

theorem gp1s0_babababaabbbaabab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (235/256)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (235/256)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩) gp1s0_babababaabbbaababa gp1s0_babababaabbbaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (235/256)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩)
          · convert gp1s0_babababaabbbaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbbaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbbaabab

theorem gp1s0_babababaabbbaaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩) gp1s0_babababaabbbaabaa gp1s0_babababaabbbaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩)
          · convert gp1s0_babababaabbbaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbbaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbbaaba

theorem gp1s0_babababaabbbaabbaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (469/512)⟩, ⟨(5/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (469/512)⟩, ⟨(5/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩) gp1s0_babababaabbbaabbaaba gp1s0_babababaabbbaabbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (469/512)⟩, ⟨(5/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩)
          · convert gp1s0_babababaabbbaabbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbbaabbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbbaabbaab

theorem gp1s0_babababaabbbaabbaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩) gp1s0_babababaabbbaabbaaa gp1s0_babababaabbbaabbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩)
          · convert gp1s0_babababaabbbaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbbaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbbaabbaa

theorem gp1s0_babababaabbbaabba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_babababaabbbaabbaa gp1s0_babababaabbbaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_babababaabbbaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbbaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbbaabba

theorem gp1s0_babababaabbbaabb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_babababaabbbaabba gp1s0_babababaabbbaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_babababaabbbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbbaabb

theorem gp1s0_babababaabbbaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_babababaabbbaaba gp1s0_babababaabbbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_babababaabbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbbaab

theorem gp1s0_babababaabbbaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_babababaabbbaaa gp1s0_babababaabbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_babababaabbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbbaa

theorem gp1s0_babababaabbbabaaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (233/256)⟩, ⟨(349/640), (3/32)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (233/256)⟩, ⟨(349/640), (3/32)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0_babababaabbbabaaaba gp1s0_babababaabbbabaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (233/256)⟩, ⟨(349/640), (3/32)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0_babababaabbbabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbbabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbbabaaab

theorem gp1s0_babababaabbbabaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (233/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (233/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0_babababaabbbabaaaa gp1s0_babababaabbbabaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (233/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0_babababaabbbabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbbabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbbabaaa

theorem gp1s0_babababaabbbabaabaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (233/256)⟩, ⟨(5/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(697/1280), (7/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (233/256)⟩, ⟨(5/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(697/1280), (7/64)⟩⟩) gp1s0_babababaabbbabaabaaa gp1s0_babababaabbbabaabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (233/256)⟩, ⟨(5/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(697/1280), (7/64)⟩⟩)
          · convert gp1s0_babababaabbbabaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbbabaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbbabaabaa

theorem gp1s0_babababaabbbabaaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (233/256)⟩, ⟨(5/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(349/640), (3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (233/256)⟩, ⟨(5/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(349/640), (3/32)⟩⟩) gp1s0_babababaabbbabaabaa gp1s0_babababaabbbabaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (233/256)⟩, ⟨(5/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(349/640), (3/32)⟩⟩)
          · convert gp1s0_babababaabbbabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbbabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbbabaaba

theorem gp1s0_babababaabbbabaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (233/256)⟩, ⟨(5/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (233/256)⟩, ⟨(5/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0_babababaabbbabaaba gp1s0_babababaabbbabaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (233/256)⟩, ⟨(5/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0_babababaabbbabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbbabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbbabaab

theorem gp1s0_babababaabbbabaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0_babababaabbbabaaa gp1s0_babababaabbbabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0_babababaabbbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbbabaa

theorem gp1s0_babababaabbbaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0_babababaabbbabaa gp1s0_babababaabbbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_babababaabbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbbaba

theorem gp1s0_babababaabbbab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0_babababaabbbaba gp1s0_babababaabbbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_babababaabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbbab

theorem gp1s0_babababaabbba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0_babababaabbbaa gp1s0_babababaabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_babababaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbba

theorem gp1s0_babababaabbbbaaaaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (473/512)⟩, ⟨(43/80), (1/4)⟩, ⟨(69/128), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (473/512)⟩, ⟨(43/80), (1/4)⟩, ⟨(69/128), (7/32)⟩⟩) gp1s0_babababaabbbbaaaaaaa gp1s0_babababaabbbbaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (473/512)⟩, ⟨(43/80), (1/4)⟩, ⟨(69/128), (7/32)⟩⟩)
          · convert gp1s0_babababaabbbbaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbbbaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbbbaaaaaa

theorem gp1s0_babababaabbbbaaaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (237/256)⟩, ⟨(43/80), (1/4)⟩, ⟨(69/128), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (237/256)⟩, ⟨(43/80), (1/4)⟩, ⟨(69/128), (7/32)⟩⟩) gp1s0_babababaabbbbaaaaaa gp1s0_babababaabbbbaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (237/256)⟩, ⟨(43/80), (1/4)⟩, ⟨(69/128), (7/32)⟩⟩)
          · convert gp1s0_babababaabbbbaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababaabbbbaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababaabbbbaaaaa

end SqPack.T5.Q.K25_5_0
