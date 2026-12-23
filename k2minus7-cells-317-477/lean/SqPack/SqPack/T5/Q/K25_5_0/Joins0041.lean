import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0040
import SqPack.T5.Q.K25_5_0.Bills0114
import SqPack.T5.Q.K25_5_0.Bills0115
import SqPack.T5.Q.K25_5_0.Bills0116
import SqPack.T5.Q.K25_5_0.Bills0110
import SqPack.T5.Q.K25_5_0.Bills0117
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_bababaaabaabbbaabba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (491/512)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (491/512)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0_bababaaabaabbbaabbaa gp1s0_bababaaabaabbbaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (491/512)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0_bababaaabaabbbaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbbaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbbaabba

theorem gp1s0_bababaaabaabbbaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0_bababaaabaabbbaabba gp1s0_bababaaabaabbbaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0_bababaaabaabbbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbbaabb

theorem gp1s0_bababaaabaabbbaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0_bababaaabaabbbaaba gp1s0_bababaaabaabbbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0_bababaaabaabbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbbaab

theorem gp1s0_bababaaabaabbbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0_bababaaabaabbbaaa gp1s0_bababaaabaabbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0_bababaaabaabbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbbaa

theorem gp1s0_bababaaabaabbbabaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (489/512)⟩, ⟨(669/1280), (35/64)⟩, ⟨(67/128), (17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (489/512)⟩, ⟨(669/1280), (35/64)⟩, ⟨(67/128), (17/32)⟩⟩) gp1s0_bababaaabaabbbabaaaba gp1s0_bababaaabaabbbabaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (489/512)⟩, ⟨(669/1280), (35/64)⟩, ⟨(67/128), (17/32)⟩⟩)
          · convert gp1s0_bababaaabaabbbabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbbabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbbabaaab

theorem gp1s0_bababaaabaabbbabaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (489/512)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (489/512)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩) gp1s0_bababaaabaabbbabaaaa gp1s0_bababaaabaabbbabaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (489/512)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩)
          · convert gp1s0_bababaaabaabbbabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbbabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbbabaaa

theorem gp1s0_bababaaabaabbbabaabaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (489/512)⟩, ⟨(5/2), (979/1024)⟩, ⟨(167/320), (9/16)⟩, ⟨(669/1280), (35/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (489/512)⟩, ⟨(5/2), (979/1024)⟩, ⟨(167/320), (9/16)⟩, ⟨(669/1280), (35/64)⟩⟩) gp1s0_bababaaabaabbbabaabaaa gp1s0_bababaaabaabbbabaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (489/512)⟩, ⟨(5/2), (979/1024)⟩, ⟨(167/320), (9/16)⟩, ⟨(669/1280), (35/64)⟩⟩)
          · convert gp1s0_bababaaabaabbbabaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbbabaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbbabaabaa

theorem gp1s0_bababaaabaabbbabaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (489/512)⟩, ⟨(5/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(669/1280), (35/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (489/512)⟩, ⟨(5/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(669/1280), (35/64)⟩⟩) gp1s0_bababaaabaabbbabaabaa gp1s0_bababaaabaabbbabaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (489/512)⟩, ⟨(5/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(669/1280), (35/64)⟩⟩)
          · convert gp1s0_bababaaabaabbbabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbbabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbbabaaba

theorem gp1s0_bababaaabaabbbabaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (489/512)⟩, ⟨(5/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (489/512)⟩, ⟨(5/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩) gp1s0_bababaaabaabbbabaaba gp1s0_bababaaabaabbbabaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (489/512)⟩, ⟨(5/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩)
          · convert gp1s0_bababaaabaabbbabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbbabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbbabaab

theorem gp1s0_bababaaabaabbbabaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩) gp1s0_bababaaabaabbbabaaa gp1s0_bababaaabaabbbabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩)
          · convert gp1s0_bababaaabaabbbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbbabaa

theorem gp1s0_bababaaabaabbbaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababaaabaabbbabaa gp1s0_bababaaabaabbbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababaaabaabbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbbaba

theorem gp1s0_bababaaabaabbbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababaaabaabbbaba gp1s0_bababaaabaabbbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababaaabaabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbbab

theorem gp1s0_bababaaabaabbba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababaaabaabbbaa gp1s0_bababaaabaabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababaaabaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbba

theorem gp1s0_bababaaabaabbbbaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (985/1024)⟩, ⟨(83/160), (5/8)⟩, ⟨(133/256), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (985/1024)⟩, ⟨(83/160), (5/8)⟩, ⟨(133/256), (39/64)⟩⟩) gp1s0_bababaaabaabbbbaaaaaaa gp1s0_bababaaabaabbbbaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (985/1024)⟩, ⟨(83/160), (5/8)⟩, ⟨(133/256), (39/64)⟩⟩)
          · convert gp1s0_bababaaabaabbbbaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbbbaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbbbaaaaaa

theorem gp1s0_bababaaabaabbbbaaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (493/512)⟩, ⟨(83/160), (5/8)⟩, ⟨(133/256), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (493/512)⟩, ⟨(83/160), (5/8)⟩, ⟨(133/256), (39/64)⟩⟩) gp1s0_bababaaabaabbbbaaaaaa gp1s0_bababaaabaabbbbaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (493/512)⟩, ⟨(83/160), (5/8)⟩, ⟨(133/256), (39/64)⟩⟩)
          · convert gp1s0_bababaaabaabbbbaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbbbaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbbbaaaaa

theorem gp1s0_bababaaabaabbbbaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (493/512)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (493/512)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩) gp1s0_bababaaabaabbbbaaaaa gp1s0_bababaaabaabbbbaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (493/512)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩)
          · convert gp1s0_bababaaabaabbbbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbbbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbbbaaaa

theorem gp1s0_bababaaabaabbbbaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (247/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (247/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩) gp1s0_bababaaabaabbbbaaaa gp1s0_bababaaabaabbbbaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (247/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩)
          · convert gp1s0_bababaaabaabbbbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbbbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbbbaaa

theorem gp1s0_bababaaabaabbbbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (247/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (247/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0_bababaaabaabbbbaaa gp1s0_bababaaabaabbbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (247/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0_bababaaabaabbbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbbbaa

theorem gp1s0_bababaaabaabbbba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0_bababaaabaabbbbaa gp1s0_bababaaabaabbbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0_bababaaabaabbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbbba

theorem gp1s0_bababaaabaabbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababaaabaabbbba gp1s0_bababaaabaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababaaabaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbbb

theorem gp1s0_bababaaabaabbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababaaabaabbba gp1s0_bababaaabaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababaaabaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbb

theorem gp1s0_bababaaabaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababaaabaabba gp1s0_bababaaabaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababaaabaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabb

theorem gp1s0_bababaaabaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababaaabaaba gp1s0_bababaaabaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababaaabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaab

theorem gp1s0_bababaaabaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababaaabaaa gp1s0_bababaaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaa

theorem gp1s0_bababaaababaababbbbbbaaa : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(131/256), (49/64)⟩, ⟨(1311/2560), (97/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(131/256), (49/64)⟩, ⟨(1311/2560), (97/128)⟩⟩) gp1s0_bababaaababaababbbbbbaaaa gp1s0_bababaaababaababbbbbbaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(131/256), (49/64)⟩, ⟨(1311/2560), (97/128)⟩⟩)
          · convert gp1s0_bababaaababaababbbbbbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaababbbbbbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaababbbbbbaaa

end SqPack.T5.Q.K25_5_0
