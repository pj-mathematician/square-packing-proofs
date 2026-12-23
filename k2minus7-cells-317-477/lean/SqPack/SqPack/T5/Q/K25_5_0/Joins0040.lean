import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Bills0111
import SqPack.T5.Q.K25_5_0.Joins0039
import SqPack.T5.Q.K25_5_0.Bills0112
import SqPack.T5.Q.K25_5_0.Bills0113
import SqPack.T5.Q.K25_5_0.Bills0114
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_bababaaabaababb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababaaabaababba gp1s0_bababaaabaababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababaaabaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaababb

theorem gp1s0_bababaaabaabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababaaabaababa gp1s0_bababaaabaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababaaabaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabab

theorem gp1s0_bababaaabaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababaaabaabaa gp1s0_bababaaabaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababaaabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaaba

theorem gp1s0_bababaaabaabbabbabbba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (493/512)⟩, ⟨(5/2), (987/1024)⟩, ⟨(663/1280), (41/64)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (493/512)⟩, ⟨(5/2), (987/1024)⟩, ⟨(663/1280), (41/64)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_bababaaabaabbabbabbbaa gp1s0_bababaaabaabbabbabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (493/512)⟩, ⟨(5/2), (987/1024)⟩, ⟨(663/1280), (41/64)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_bababaaabaabbabbabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbabbabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbabbabbba

theorem gp1s0_bababaaabaabbabbabbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (493/512)⟩, ⟨(5/2), (247/256)⟩, ⟨(663/1280), (41/64)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (493/512)⟩, ⟨(5/2), (247/256)⟩, ⟨(663/1280), (41/64)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_bababaaabaabbabbabbba gp1s0_bababaaabaabbabbabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (493/512)⟩, ⟨(5/2), (247/256)⟩, ⟨(663/1280), (41/64)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_bababaaabaabbabbabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbabbabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbabbabbb

theorem gp1s0_bababaaabaabbabbabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (493/512)⟩, ⟨(5/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (493/512)⟩, ⟨(5/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_bababaaabaabbabbabba gp1s0_bababaaabaabbabbabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (493/512)⟩, ⟨(5/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_bababaaabaabbabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbabbabb

theorem gp1s0_bababaaabaabbabbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_bababaaabaabbabbaba gp1s0_bababaaabaabbabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_bababaaabaabbabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbabbab

theorem gp1s0_bababaaabaabbabba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_bababaaabaabbabbaa gp1s0_bababaaabaabbabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_bababaaabaabbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbabba

theorem gp1s0_bababaaabaabbabbbaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (495/512)⟩, ⟨(1323/2560), (85/128)⟩, ⟨(331/640), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (495/512)⟩, ⟨(1323/2560), (85/128)⟩, ⟨(331/640), (21/32)⟩⟩) gp1s0_bababaaabaabbabbbaabba gp1s0_bababaaabaabbabbbaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (495/512)⟩, ⟨(1323/2560), (85/128)⟩, ⟨(331/640), (21/32)⟩⟩)
          · convert gp1s0_bababaaabaabbabbbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbabbbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbabbbaabb

theorem gp1s0_bababaaabaabbabbbaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (495/512)⟩, ⟨(661/1280), (43/64)⟩, ⟨(331/640), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (495/512)⟩, ⟨(661/1280), (43/64)⟩, ⟨(331/640), (21/32)⟩⟩) gp1s0_bababaaabaabbabbbaaba gp1s0_bababaaabaabbabbbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (495/512)⟩, ⟨(661/1280), (43/64)⟩, ⟨(331/640), (21/32)⟩⟩)
          · convert gp1s0_bababaaabaabbabbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbabbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbabbbaab

theorem gp1s0_bababaaabaabbabbbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩) gp1s0_bababaaabaabbabbbaaa gp1s0_bababaaabaabbabbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩)
          · convert gp1s0_bababaaabaabbabbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbabbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbabbbaa

theorem gp1s0_bababaaabaabbabbbababa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (991/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(661/1280), (43/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (991/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(661/1280), (43/64)⟩⟩) gp1s0_bababaaabaabbabbbababaa gp1s0_bababaaabaabbabbbababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (991/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(661/1280), (43/64)⟩⟩)
          · convert gp1s0_bababaaabaabbabbbababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbabbbababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbabbbababa

theorem gp1s0_bababaaabaabbabbbabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (991/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(661/1280), (43/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (991/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(661/1280), (43/64)⟩⟩) gp1s0_bababaaabaabbabbbababa gp1s0_bababaaabaabbabbbababb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (991/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(661/1280), (43/64)⟩⟩)
          · convert gp1s0_bababaaabaabbabbbababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbabbbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbabbbabab

theorem gp1s0_bababaaabaabbabbbaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (495/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(661/1280), (43/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (495/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(661/1280), (43/64)⟩⟩) gp1s0_bababaaabaabbabbbabaa gp1s0_bababaaabaabbabbbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (495/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(661/1280), (43/64)⟩⟩)
          · convert gp1s0_bababaaabaabbabbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbabbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbabbbaba

theorem gp1s0_bababaaabaabbabbbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (495/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (495/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩) gp1s0_bababaaabaabbabbbaba gp1s0_bababaaabaabbabbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (495/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩)
          · convert gp1s0_bababaaabaabbabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbabbbab

theorem gp1s0_bababaaabaabbabbba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩) gp1s0_bababaaabaabbabbbaa gp1s0_bababaaabaabbabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩)
          · convert gp1s0_bababaaabaabbabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbabbba

theorem gp1s0_bababaaabaabbabbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_bababaaabaabbabbba gp1s0_bababaaabaabbabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_bababaaabaabbabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbabbb

theorem gp1s0_bababaaabaabbabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_bababaaabaabbabba gp1s0_bababaaabaabbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_bababaaabaabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbabb

theorem gp1s0_bababaaabaabbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_bababaaabaabbaba gp1s0_bababaaabaabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_bababaaabaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbab

theorem gp1s0_bababaaabaabba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_bababaaabaabbaa gp1s0_bababaaabaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_bababaaabaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabba

theorem gp1s0_bababaaabaabbbaababb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (491/512)⟩, ⟨(5/2), (123/128)⟩, ⟨(133/256), (39/64)⟩, ⟨(333/640), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (491/512)⟩, ⟨(5/2), (123/128)⟩, ⟨(133/256), (39/64)⟩, ⟨(333/640), (19/32)⟩⟩) gp1s0_bababaaabaabbbaababba gp1s0_bababaaabaabbbaababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (491/512)⟩, ⟨(5/2), (123/128)⟩, ⟨(133/256), (39/64)⟩, ⟨(333/640), (19/32)⟩⟩)
          · convert gp1s0_bababaaabaabbbaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbbaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbbaababb

theorem gp1s0_bababaaabaabbbaabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (491/512)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (491/512)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩) gp1s0_bababaaabaabbbaababa gp1s0_bababaaabaabbbaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (491/512)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩)
          · convert gp1s0_bababaaabaabbbaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbbaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbbaabab

theorem gp1s0_bababaaabaabbbaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩) gp1s0_bababaaabaabbbaabaa gp1s0_bababaaabaabbbaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩)
          · convert gp1s0_bababaaabaabbbaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbbaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbbaaba

theorem gp1s0_bababaaabaabbbaabbaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (981/1024)⟩, ⟨(5/2), (491/512)⟩, ⟨(333/640), (19/32)⟩, ⟨(667/1280), (37/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (981/1024)⟩, ⟨(5/2), (491/512)⟩, ⟨(333/640), (19/32)⟩, ⟨(667/1280), (37/64)⟩⟩) gp1s0_bababaaabaabbbaabbaaba gp1s0_bababaaabaabbbaabbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (981/1024)⟩, ⟨(5/2), (491/512)⟩, ⟨(333/640), (19/32)⟩, ⟨(667/1280), (37/64)⟩⟩)
          · convert gp1s0_bababaaabaabbbaabbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbbaabbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbbaabbaab

theorem gp1s0_bababaaabaabbbaabbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (491/512)⟩, ⟨(333/640), (19/32)⟩, ⟨(667/1280), (37/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (491/512)⟩, ⟨(333/640), (19/32)⟩, ⟨(667/1280), (37/64)⟩⟩) gp1s0_bababaaabaabbbaabbaaa gp1s0_bababaaabaabbbaabbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (491/512)⟩, ⟨(333/640), (19/32)⟩, ⟨(667/1280), (37/64)⟩⟩)
          · convert gp1s0_bababaaabaabbbaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabaabbbaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabaabbbaabbaa

end SqPack.T5.Q.K25_5_0
