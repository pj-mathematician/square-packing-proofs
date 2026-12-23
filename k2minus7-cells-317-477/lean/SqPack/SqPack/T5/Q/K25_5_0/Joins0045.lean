import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0044
import SqPack.T5.Q.K25_5_0.Bills0122
import SqPack.T5.Q.K25_5_0.Bills0126
import SqPack.T5.Q.K25_5_0.Bills0127
import SqPack.T5.Q.K25_5_0.Bills0125
import SqPack.T5.Q.K25_5_0.Bills0128
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_bababaaabababaaab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababaaabababaaaba gp1s0_bababaaabababaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababaaabababaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaaab

theorem gp1s0_bababaaabababaaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababaaabababaaaa gp1s0_bababaaabababaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababaaabababaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaaa

theorem gp1s0_bababaaabababaabbabbbb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (1011/1024)⟩, ⟨(5/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1011/1024)⟩, ⟨(5/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababaaabababaabbabbbba gp1s0_bababaaabababaabbabbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1011/1024)⟩, ⟨(5/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababaaabababaabbabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaabbabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaabbabbbb

theorem gp1s0_bababaaabababaabbabbb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (1011/1024)⟩, ⟨(5/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1011/1024)⟩, ⟨(5/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababaaabababaabbabbba gp1s0_bababaaabababaabbabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1011/1024)⟩, ⟨(5/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababaaabababaabbabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaabbabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaabbabbb

theorem gp1s0_bababaaabababaabbabb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababaaabababaabbabba gp1s0_bababaaabababaabbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababaaabababaabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaabbabb

theorem gp1s0_bababaaabababaabbab : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababaaabababaabbaba gp1s0_bababaaabababaabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababaaabababaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaabbab

theorem gp1s0_bababaaabababaabba : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababaaabababaabbaa gp1s0_bababaaabababaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababaaabababaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaabba

theorem gp1s0_bababaaabababaabbbabba : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (1015/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (1015/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0_bababaaabababaabbbabbaa gp1s0_bababaaabababaabbbabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (1015/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0_bababaaabababaabbbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaabbbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaabbbabba

theorem gp1s0_bababaaabababaabbbabb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0_bababaaabababaabbbabba gp1s0_bababaaabababaabbbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0_bababaaabababaabbbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaabbbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaabbbabb

theorem gp1s0_bababaaabababaabbbab : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0_bababaaabababaabbbaba gp1s0_bababaaabababaabbbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0_bababaaabababaabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaabbbab

theorem gp1s0_bababaaabababaabbba : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0_bababaaabababaabbbaa gp1s0_bababaaabababaabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0_bababaaabababaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaabbba

theorem gp1s0_bababaaabababaabbbbaabaa : Good SqPack.T2.D7Side18.table (1/4096) (3/8192) ⟨⟨(5/2), (1013/1024)⟩, ⟨(5/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(1293/2560), (115/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1013/1024)⟩, ⟨(5/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(1293/2560), (115/128)⟩⟩) gp1s0_bababaaabababaabbbbaabaaa gp1s0_bababaaabababaabbbbaabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1013/1024)⟩, ⟨(5/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(1293/2560), (115/128)⟩⟩)
          · convert gp1s0_bababaaabababaabbbbaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaabbbbaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaabbbbaabaa

theorem gp1s0_bababaaabababaabbbbaaba : Good SqPack.T2.D7Side18.table (1/4096) (3/8192) ⟨⟨(5/2), (1013/1024)⟩, ⟨(5/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1013/1024)⟩, ⟨(5/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0_bababaaabababaabbbbaabaa gp1s0_bababaaabababaabbbbaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1013/1024)⟩, ⟨(5/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0_bababaaabababaabbbbaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaabbbbaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaabbbbaaba

theorem gp1s0_bababaaabababaabbbbaab : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (1013/1024)⟩, ⟨(5/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1013/1024)⟩, ⟨(5/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0_bababaaabababaabbbbaaba gp1s0_bababaaabababaabbbbaabb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1013/1024)⟩, ⟨(5/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0_bababaaabababaabbbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaabbbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaabbbbaab

theorem gp1s0_bababaaabababaabbbbaa : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0_bababaaabababaabbbbaaa gp1s0_bababaaabababaabbbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0_bababaaabababaabbbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaabbbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaabbbbaa

theorem gp1s0_bababaaabababaabbbba : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0_bababaaabababaabbbbaa gp1s0_bababaaabababaabbbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0_bababaaabababaabbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaabbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaabbbba

theorem gp1s0_bababaaabababaabbbb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababaaabababaabbbba gp1s0_bababaaabababaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababaaabababaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaabbbb

theorem gp1s0_bababaaabababaabbb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababaaabababaabbba gp1s0_bababaaabababaabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababaaabababaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaabbb

theorem gp1s0_bababaaabababaabb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababaaabababaabba gp1s0_bababaaabababaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababaaabababaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaabb

theorem gp1s0_bababaaabababaab : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababaaabababaaba gp1s0_bababaaabababaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababaaabababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaab

theorem gp1s0_bababaaabababaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababaaabababaaa gp1s0_bababaaabababaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababaaabababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaa

theorem gp1s0_bababaaababababaaababbbbbb : Good SqPack.T2.D7Side18.table (7/32768) (1/4096) ⟨⟨(5/2), (2035/2048)⟩, ⟨(5/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (2035/2048)⟩, ⟨(5/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_bababaaababababaaababbbbbba gp1s0_bababaaababababaaababbbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (2035/2048)⟩, ⟨(5/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_bababaaababababaaababbbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaaababbbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaaababbbbbb

theorem gp1s0_bababaaababababaaababbbbb : Good SqPack.T2.D7Side18.table (7/32768) (1/4096) ⟨⟨(5/2), (2035/2048)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (2035/2048)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_bababaaababababaaababbbbba gp1s0_bababaaababababaaababbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (2035/2048)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_bababaaababababaaababbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaaababbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaaababbbbb

theorem gp1s0_bababaaababababaaababbbb : Good SqPack.T2.D7Side18.table (7/32768) (1/4096) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_bababaaababababaaababbbba gp1s0_bababaaababababaaababbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_bababaaababababaaababbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaaababbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaaababbbb

theorem gp1s0_bababaaababababaaababbb : Good SqPack.T2.D7Side18.table (3/16384) (1/4096) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_bababaaababababaaababbba gp1s0_bababaaababababaaababbbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_bababaaababababaaababbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaaababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaaababbb

end SqPack.T5.Q.K25_5_0
