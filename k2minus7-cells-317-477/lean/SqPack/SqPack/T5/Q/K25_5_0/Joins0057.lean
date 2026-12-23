import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Bills0157
import SqPack.T5.Q.K25_5_0.Joins0056
import SqPack.T5.Q.K25_5_0.Bills0159
import SqPack.T5.Q.K25_5_0.Bills0160
import SqPack.T5.Q.K25_5_0.Bills0161
import SqPack.T5.Q.K25_5_0.Bills0162
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_bababababaabba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_bababababaabbaa gp1s0_bababababaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_bababababaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababaabba

theorem gp1s0_bababababaabbbaabab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (491/512)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (491/512)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩) gp1s0_bababababaabbbaababa gp1s0_bababababaabbbaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (491/512)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩)
          · convert gp1s0_bababababaabbbaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababaabbbaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababaabbbaabab

theorem gp1s0_bababababaabbbaaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩) gp1s0_bababababaabbbaabaa gp1s0_bababababaabbbaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩)
          · convert gp1s0_bababababaabbbaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababaabbbaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababaabbbaaba

theorem gp1s0_bababababaabbbaabbaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (491/512)⟩, ⟨(333/640), (19/32)⟩, ⟨(667/1280), (37/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (491/512)⟩, ⟨(333/640), (19/32)⟩, ⟨(667/1280), (37/64)⟩⟩) gp1s0_bababababaabbbaabbaaa gp1s0_bababababaabbbaabbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (491/512)⟩, ⟨(333/640), (19/32)⟩, ⟨(667/1280), (37/64)⟩⟩)
          · convert gp1s0_bababababaabbbaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababaabbbaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababaabbbaabbaa

theorem gp1s0_bababababaabbbaabba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (491/512)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (491/512)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0_bababababaabbbaabbaa gp1s0_bababababaabbbaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (491/512)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0_bababababaabbbaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababaabbbaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababaabbbaabba

theorem gp1s0_bababababaabbbaabb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0_bababababaabbbaabba gp1s0_bababababaabbbaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0_bababababaabbbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababaabbbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababaabbbaabb

theorem gp1s0_bababababaabbbaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0_bababababaabbbaaba gp1s0_bababababaabbbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0_bababababaabbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababaabbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababaabbbaab

theorem gp1s0_bababababaabbbaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0_bababababaabbbaaa gp1s0_bababababaabbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0_bababababaabbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababaabbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababaabbbaa

theorem gp1s0_bababababaabbbabaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (489/512)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (489/512)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩) gp1s0_bababababaabbbabaaaa gp1s0_bababababaabbbabaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (489/512)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩)
          · convert gp1s0_bababababaabbbabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababaabbbabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababaabbbabaaa

theorem gp1s0_bababababaabbbabaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩) gp1s0_bababababaabbbabaaa gp1s0_bababababaabbbabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩)
          · convert gp1s0_bababababaabbbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababaabbbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababaabbbabaa

theorem gp1s0_bababababaabbbaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababababaabbbabaa gp1s0_bababababaabbbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababababaabbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababaabbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababaabbbaba

theorem gp1s0_bababababaabbbab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababababaabbbaba gp1s0_bababababaabbbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababababaabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababaabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababaabbbab

theorem gp1s0_bababababaabbba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababababaabbbaa gp1s0_bababababaabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababababaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababaabbba

theorem gp1s0_bababababaabbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababababaabbba gp1s0_bababababaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababababaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababaabbb

theorem gp1s0_bababababaabb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababababaabba gp1s0_bababababaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababababaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababaabb

theorem gp1s0_bababababaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababababaaba gp1s0_bababababaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababaab

theorem gp1s0_bababababaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababababaaa gp1s0_bababababaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababaa

theorem gp1s0_babababababaababbbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babababababaababbbba gp1s0_babababababaababbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babababababaababbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababababaababbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababababaababbbb

theorem gp1s0_babababababaababbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babababababaababbba gp1s0_babababababaababbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babababababaababbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababababaababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababababaababbb

theorem gp1s0_babababababaababb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babababababaababba gp1s0_babababababaababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babababababaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababababaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababababaababb

theorem gp1s0_babababababaabab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babababababaababa gp1s0_babababababaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babababababaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababababaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababababaabab

theorem gp1s0_babababababaaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babababababaabaa gp1s0_babababababaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babababababaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababababaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababababaaba

theorem gp1s0_babababababaabbabbaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (1005/1024)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (1005/1024)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0_babababababaabbabbabaa gp1s0_babababababaabbabbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (1005/1024)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0_babababababaabbabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababababaabbabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababababaabbabbaba

theorem gp1s0_babababababaabbabbab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0_babababababaabbabbaba gp1s0_babababababaabbabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0_babababababaabbabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababababaabbabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababababaabbabbab

theorem gp1s0_babababababaabbabba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0_babababababaabbabbaa gp1s0_babababababaabbabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0_babababababaabbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababababaabbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababababaabbabba

end SqPack.T5.Q.K25_5_0
