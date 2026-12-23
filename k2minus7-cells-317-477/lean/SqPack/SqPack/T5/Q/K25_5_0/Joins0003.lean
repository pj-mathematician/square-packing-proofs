import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Bills0009
import SqPack.T5.Q.K25_5_0.Bills0008
import SqPack.T5.Q.K25_5_0.Bills0010
import SqPack.T5.Q.K25_5_0.Bills0011
import SqPack.T5.Q.K25_5_0.Joins0002
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0_bababaabbbbbbb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_bababaabbbbbbba gp0s0_bababaabbbbbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_bababaabbbbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_bababaabbbbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_bababaabbbbbbb

theorem gp0s0_bababaabbbbbb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_bababaabbbbbba gp0s0_bababaabbbbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_bababaabbbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_bababaabbbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_bababaabbbbbb

theorem gp0s0_bababaabbbbb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_bababaabbbbba gp0s0_bababaabbbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_bababaabbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_bababaabbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_bababaabbbbb

theorem gp0s0_bababaabbbb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_bababaabbbba gp0s0_bababaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_bababaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_bababaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_bababaabbbb

theorem gp0s0_bababaabbb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_bababaabbba gp0s0_bababaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_bababaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_bababaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_bababaabbb

theorem gp0s0_bababaabb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_bababaabba gp0s0_bababaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_bababaabba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_bababaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_bababaabb

theorem gp0s0_bababaab : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_bababaaba gp0s0_bababaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_bababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_bababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_bababaab

theorem gp0s0_bababaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_bababaaa gp0s0_bababaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_bababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_bababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_bababaa

theorem gp0s0_babababbbbbbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_babababbbbbbba gp0s0_babababbbbbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_babababbbbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_babababbbbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_babababbbbbbb

theorem gp0s0_babababbbbbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_babababbbbbba gp0s0_babababbbbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_babababbbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_babababbbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_babababbbbbb

theorem gp0s0_babababbbbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_babababbbbba gp0s0_babababbbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_babababbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_babababbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_babababbbbb

theorem gp0s0_babababbbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_babababbbba gp0s0_babababbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_babababbbba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_babababbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_babababbbb

theorem gp0s0_babababbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_babababbba gp0s0_babababbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_babababbba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_babababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_babababbb

theorem gp0s0_babababb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_babababba gp0s0_babababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_babababba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_babababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_babababb

theorem gp0s0_bababab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_babababa gp0s0_babababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_babababa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_babababb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_bababab

theorem gp0s0_bababa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_bababaa gp0s0_bababab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_bababaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_bababab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_bababa

theorem gp0s0_bababbbbbbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_bababbbbbbba gp0s0_bababbbbbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_bababbbbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_bababbbbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_bababbbbbbb

theorem gp0s0_bababbbbbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_bababbbbbba gp0s0_bababbbbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_bababbbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_bababbbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_bababbbbbb

theorem gp0s0_bababbbbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_bababbbbba gp0s0_bababbbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_bababbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_bababbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_bababbbbb

theorem gp0s0_bababbbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_bababbbba gp0s0_bababbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_bababbbba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_bababbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_bababbbb

theorem gp0s0_bababbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_bababbba gp0s0_bababbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_bababbba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_bababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_bababbb

theorem gp0s0_bababb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_bababba gp0s0_bababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_bababba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_bababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_bababb

theorem gp0s0_babab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_bababa gp0s0_bababb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_bababa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_bababb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_babab

theorem gp0s0_baba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_babaa gp0s0_babab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_babaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_babab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_baba

theorem gp0s0_babbaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_babbaaba gp0s0_babbaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_babbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_babbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_babbaab

end SqPack.T5.Q.K25_5_0
