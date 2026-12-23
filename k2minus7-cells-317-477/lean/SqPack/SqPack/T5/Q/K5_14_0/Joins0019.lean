import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Joins0018
import SqPack.T5.Q.K5_14_0.Bills0051
import SqPack.T5.Q.K5_14_0.Bills0052
import SqPack.T5.Q.K5_14_0.Bills0053
import SqPack.T5.Q.K5_14_0.Joins0017
import SqPack.T5.Q.K5_14_0.Bills0054
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aaaaababababbbabaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(133/256), (39/64)⟩, ⟨(333/640), (19/32)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-97/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(133/256), (39/64)⟩, ⟨(333/640), (19/32)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-97/128)⟩⟩) gp5s0_aaaaababababbbabaaba gp5s0_aaaaababababbbabaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(133/256), (39/64)⟩, ⟨(333/640), (19/32)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-97/128)⟩⟩)
          · convert gp5s0_aaaaababababbbabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababbbabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababbbabaab

theorem gp5s0_aaaaababababbbabaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-97/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-97/128)⟩⟩) gp5s0_aaaaababababbbabaaa gp5s0_aaaaababababbbabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-97/128)⟩⟩)
          · convert gp5s0_aaaaababababbbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababbbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababbbabaa

theorem gp5s0_aaaaababababbbababab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(333/640), (19/32)⟩, ⟨(667/1280), (37/64)⟩, ⟨(3/2), (-389/512)⟩, ⟨(3/2), (-97/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(333/640), (19/32)⟩, ⟨(667/1280), (37/64)⟩, ⟨(3/2), (-389/512)⟩, ⟨(3/2), (-97/128)⟩⟩) gp5s0_aaaaababababbbabababa gp5s0_aaaaababababbbabababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(333/640), (19/32)⟩, ⟨(667/1280), (37/64)⟩, ⟨(3/2), (-389/512)⟩, ⟨(3/2), (-97/128)⟩⟩)
          · convert gp5s0_aaaaababababbbabababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababbbabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababbbababab

theorem gp5s0_aaaaababababbbababa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(333/640), (19/32)⟩, ⟨(667/1280), (37/64)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-97/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(333/640), (19/32)⟩, ⟨(667/1280), (37/64)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-97/128)⟩⟩) gp5s0_aaaaababababbbababaa gp5s0_aaaaababababbbababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(333/640), (19/32)⟩, ⟨(667/1280), (37/64)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-97/128)⟩⟩)
          · convert gp5s0_aaaaababababbbababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababbbababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababbbababa

theorem gp5s0_aaaaababababbbabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-97/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-97/128)⟩⟩) gp5s0_aaaaababababbbababa gp5s0_aaaaababababbbababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-97/128)⟩⟩)
          · convert gp5s0_aaaaababababbbababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababbbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababbbabab

theorem gp5s0_aaaaababababbbaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-97/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-97/128)⟩⟩) gp5s0_aaaaababababbbabaa gp5s0_aaaaababababbbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-97/128)⟩⟩)
          · convert gp5s0_aaaaababababbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababbbaba

theorem gp5s0_aaaaababababbbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-97/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-97/128)⟩⟩) gp5s0_aaaaababababbbaba gp5s0_aaaaababababbbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-97/128)⟩⟩)
          · convert gp5s0_aaaaababababbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababbbab

theorem gp5s0_aaaaababababbba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩) gp5s0_aaaaababababbbaa gp5s0_aaaaababababbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩)
          · convert gp5s0_aaaaababababbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababbba

theorem gp5s0_aaaaababababbbbbaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩, ⟨(3/2), (-387/512)⟩, ⟨(3/2), (-193/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩, ⟨(3/2), (-387/512)⟩, ⟨(3/2), (-193/256)⟩⟩) gp5s0_aaaaababababbbbbabaa gp5s0_aaaaababababbbbbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩, ⟨(3/2), (-387/512)⟩, ⟨(3/2), (-193/256)⟩⟩)
          · convert gp5s0_aaaaababababbbbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababbbbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababbbbbaba

theorem gp5s0_aaaaababababbbbbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-387/512)⟩, ⟨(3/2), (-193/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-387/512)⟩, ⟨(3/2), (-193/256)⟩⟩) gp5s0_aaaaababababbbbbaba gp5s0_aaaaababababbbbbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-387/512)⟩, ⟨(3/2), (-193/256)⟩⟩)
          · convert gp5s0_aaaaababababbbbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababbbbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababbbbbab

theorem gp5s0_aaaaababababbbbba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-193/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-193/256)⟩⟩) gp5s0_aaaaababababbbbbaa gp5s0_aaaaababababbbbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-193/256)⟩⟩)
          · convert gp5s0_aaaaababababbbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababbbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababbbbba

theorem gp5s0_aaaaababababbbbbbbba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-385/512)⟩, ⟨(3/2), (-769/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-385/512)⟩, ⟨(3/2), (-769/1024)⟩⟩) gp5s0_aaaaababababbbbbbbbaa gp5s0_aaaaababababbbbbbbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-385/512)⟩, ⟨(3/2), (-769/1024)⟩⟩)
          · convert gp5s0_aaaaababababbbbbbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababbbbbbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababbbbbbbba

theorem gp5s0_aaaaababababbbbbbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-385/512)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-385/512)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaaababababbbbbbbba gp5s0_aaaaababababbbbbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-385/512)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaaababababbbbbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababbbbbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababbbbbbbb

theorem gp5s0_aaaaababababbbbbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-193/256)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-193/256)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaaababababbbbbbba gp5s0_aaaaababababbbbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-193/256)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaaababababbbbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababbbbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababbbbbbb

theorem gp5s0_aaaaababababbbbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-193/256)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-193/256)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaaababababbbbbba gp5s0_aaaaababababbbbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-193/256)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaaababababbbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababbbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababbbbbb

theorem gp5s0_aaaaababababbbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaaababababbbbba gp5s0_aaaaababababbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaaababababbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababbbbb

theorem gp5s0_aaaaababababbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaaababababbbba gp5s0_aaaaababababbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaaababababbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababbbb

theorem gp5s0_aaaaababababbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaaababababbba gp5s0_aaaaababababbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaaababababbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababbb

theorem gp5s0_aaaaababababb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaaababababba gp5s0_aaaaababababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaaababababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababb

theorem gp5s0_aaaaabababab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaaababababa gp5s0_aaaaababababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaaababababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababab

theorem gp5s0_aaaaabababa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaaabababaa gp5s0_aaaaabababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaaabababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababa

theorem gp5s0_aaaaabababbababaaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(3/2), (-399/512)⟩, ⟨(3/2), (-199/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(3/2), (-399/512)⟩, ⟨(3/2), (-199/256)⟩⟩) gp5s0_aaaaabababbababaabaa gp5s0_aaaaabababbababaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(3/2), (-399/512)⟩, ⟨(3/2), (-199/256)⟩⟩)
          · convert gp5s0_aaaaabababbababaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbababaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbababaaba

theorem gp5s0_aaaaabababbababaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-399/512)⟩, ⟨(3/2), (-199/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-399/512)⟩, ⟨(3/2), (-199/256)⟩⟩) gp5s0_aaaaabababbababaaba gp5s0_aaaaabababbababaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-399/512)⟩, ⟨(3/2), (-199/256)⟩⟩)
          · convert gp5s0_aaaaabababbababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbababaab

theorem gp5s0_aaaaabababbababaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-199/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-199/256)⟩⟩) gp5s0_aaaaabababbababaaa gp5s0_aaaaabababbababaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-199/256)⟩⟩)
          · convert gp5s0_aaaaabababbababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbababaa

theorem gp5s0_aaaaabababbabababab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-397/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-397/512)⟩⟩) gp5s0_aaaaabababbababababa gp5s0_aaaaabababbababababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-397/512)⟩⟩)
          · convert gp5s0_aaaaabababbababababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbababababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbabababab

end SqPack.T5.Q.K5_14_0
