import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Bills0117
import SqPack.T5.Q.K25_5_0.Joins0043
import SqPack.T5.Q.K25_5_0.Bills0123
import SqPack.T5.Q.K25_5_0.Bills0124
import SqPack.T5.Q.K25_5_0.Bills0125
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_bababaaababaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bababaaababaaa gp1s0_bababaaababaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bababaaababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaa

theorem gp1s0_bababaaabababaaababbbbb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (2023/2048)⟩, ⟨(5/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (2023/2048)⟩, ⟨(5/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababaaabababaaababbbbba gp1s0_bababaaabababaaababbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (2023/2048)⟩, ⟨(5/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababaaabababaaababbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaaababbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaaababbbbb

theorem gp1s0_bababaaabababaaababbbb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (1011/1024)⟩, ⟨(5/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1011/1024)⟩, ⟨(5/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababaaabababaaababbbba gp1s0_bababaaabababaaababbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1011/1024)⟩, ⟨(5/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababaaabababaaababbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaaababbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaaababbbb

theorem gp1s0_bababaaabababaaababbb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (1011/1024)⟩, ⟨(5/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1011/1024)⟩, ⟨(5/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababaaabababaaababbba gp1s0_bababaaabababaaababbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1011/1024)⟩, ⟨(5/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababaaabababaaababbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaaababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaaababbb

theorem gp1s0_bababaaabababaaababb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababaaabababaaababba gp1s0_bababaaabababaaababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababaaabababaaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaaababb

theorem gp1s0_bababaaabababaaabab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababaaabababaaababa gp1s0_bababaaabababaaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababaaabababaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaaabab

theorem gp1s0_bababaaabababaaaba : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababaaabababaaabaa gp1s0_bababaaabababaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababaaabababaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaaaba

theorem gp1s0_bababaaabababaaabbabbabb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (2029/2048)⟩, ⟨(5/2), (1015/1024)⟩, ⟨(1291/2560), (117/128)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (2029/2048)⟩, ⟨(5/2), (1015/1024)⟩, ⟨(1291/2560), (117/128)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0_bababaaabababaaabbabbabba gp1s0_bababaaabababaaabbabbabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (2029/2048)⟩, ⟨(5/2), (1015/1024)⟩, ⟨(1291/2560), (117/128)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0_bababaaabababaaabbabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaaabbabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaaabbabbabb

theorem gp1s0_bababaaabababaaabbabbab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (2029/2048)⟩, ⟨(5/2), (1015/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (2029/2048)⟩, ⟨(5/2), (1015/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0_bababaaabababaaabbabbaba gp1s0_bababaaabababaaabbabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (2029/2048)⟩, ⟨(5/2), (1015/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0_bababaaabababaaabbabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaaabbabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaaabbabbab

theorem gp1s0_bababaaabababaaabbabba : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (1015/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (1015/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0_bababaaabababaaabbabbaa gp1s0_bababaaabababaaabbabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (1015/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0_bababaaabababaaabbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaaabbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaaabbabba

theorem gp1s0_bababaaabababaaabbabbba : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (1015/1024)⟩, ⟨(5/2), (2031/2048)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1015/1024)⟩, ⟨(5/2), (2031/2048)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0_bababaaabababaaabbabbbaa gp1s0_bababaaabababaaabbabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1015/1024)⟩, ⟨(5/2), (2031/2048)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0_bababaaabababaaabbabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaaabbabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaaabbabbba

theorem gp1s0_bababaaabababaaabbabbb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (1015/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1015/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0_bababaaabababaaabbabbba gp1s0_bababaaabababaaabbabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1015/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0_bababaaabababaaabbabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaaabbabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaaabbabbb

theorem gp1s0_bababaaabababaaabbabb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0_bababaaabababaaabbabba gp1s0_bababaaabababaaabbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0_bababaaabababaaabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaaabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaaabbabb

theorem gp1s0_bababaaabababaaabbab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0_bababaaabababaaabbaba gp1s0_bababaaabababaaabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0_bababaaabababaaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaaabbab

theorem gp1s0_bababaaabababaaabba : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0_bababaaabababaaabbaa gp1s0_bababaaabababaaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0_bababaaabababaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaaabba

theorem gp1s0_bababaaabababaaabbbaab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0_bababaaabababaaabbbaaba gp1s0_bababaaabababaaabbbaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0_bababaaabababaaabbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaaabbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaaabbbaab

theorem gp1s0_bababaaabababaaabbbaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0_bababaaabababaaabbbaaa gp1s0_bababaaabababaaabbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0_bababaaabababaaabbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaaabbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaaabbbaa

theorem gp1s0_bababaaabababaaabbbabaaaa : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (1013/1024)⟩, ⟨(647/1280), (57/64)⟩, ⟨(259/512), (113/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (1013/1024)⟩, ⟨(647/1280), (57/64)⟩, ⟨(259/512), (113/128)⟩⟩) gp1s0_bababaaabababaaabbbabaaaaa gp1s0_bababaaabababaaabbbabaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (1013/1024)⟩, ⟨(647/1280), (57/64)⟩, ⟨(259/512), (113/128)⟩⟩)
          · convert gp1s0_bababaaabababaaabbbabaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaaabbbabaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaaabbbabaaaa

theorem gp1s0_bababaaabababaaabbbabaaa : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(647/1280), (57/64)⟩, ⟨(259/512), (113/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(647/1280), (57/64)⟩, ⟨(259/512), (113/128)⟩⟩) gp1s0_bababaaabababaaabbbabaaaa gp1s0_bababaaabababaaabbbabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(647/1280), (57/64)⟩, ⟨(259/512), (113/128)⟩⟩)
          · convert gp1s0_bababaaabababaaabbbabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaaabbbabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaaabbbabaaa

theorem gp1s0_bababaaabababaaabbbabaa : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababaaabababaaabbbabaaa gp1s0_bababaaabababaaabbbabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababaaabababaaabbbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaaabbbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaaabbbabaa

theorem gp1s0_bababaaabababaaabbbaba : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababaaabababaaabbbabaa gp1s0_bababaaabababaaabbbabab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababaaabababaaabbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaaabbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaaabbbaba

theorem gp1s0_bababaaabababaaabbbab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababaaabababaaabbbaba gp1s0_bababaaabababaaabbbabb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababaaabababaaabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaaabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaaabbbab

theorem gp1s0_bababaaabababaaabbba : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababaaabababaaabbbaa gp1s0_bababaaabababaaabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababaaabababaaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaaabbba

theorem gp1s0_bababaaabababaaabbb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababaaabababaaabbba gp1s0_bababaaabababaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababaaabababaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaaabbb

theorem gp1s0_bababaaabababaaabb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababaaabababaaabba gp1s0_bababaaabababaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababaaabababaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababaaabb

end SqPack.T5.Q.K25_5_0
