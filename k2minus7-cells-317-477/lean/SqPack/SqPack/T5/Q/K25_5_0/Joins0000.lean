import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Bills0000
import SqPack.T5.Q.K25_5_0.Bills0001
import SqPack.T5.Q.K25_5_0.Bills0002
import SqPack.T5.Q.K25_5_0.Bills0003
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0_aaba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_aabaa gp0s0_aabab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_aabaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_aabab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_aaba

theorem gp0s0_aabbaaaabbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (103/256)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (103/256)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_aabbaaaabbaaa gp0s0_aabbaaaabbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (103/256)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_aabbaaaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_aabbaaaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_aabbaaaabbaa

theorem gp0s0_aabbaaaabba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (103/256)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (103/256)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_aabbaaaabbaa gp0s0_aabbaaaabbab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (103/256)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_aabbaaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_aabbaaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_aabbaaaabba

theorem gp0s0_aabbaaaabbb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (103/256)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (103/256)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_aabbaaaabbba gp0s0_aabbaaaabbbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (103/256)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_aabbaaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_aabbaaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_aabbaaaabbb

theorem gp0s0_aabbaaaabb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_aabbaaaabba gp0s0_aabbaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_aabbaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_aabbaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_aabbaaaabb

theorem gp0s0_aabbaaaab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_aabbaaaaba gp0s0_aabbaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_aabbaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_aabbaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_aabbaaaab

theorem gp0s0_aabbaaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_aabbaaaaa gp0s0_aabbaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_aabbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_aabbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_aabbaaaa

theorem gp0s0_aabbaaabb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_aabbaaabba gp0s0_aabbaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_aabbaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_aabbaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_aabbaaabb

theorem gp0s0_aabbaaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_aabbaaaba gp0s0_aabbaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_aabbaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_aabbaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_aabbaaab

theorem gp0s0_aabbaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_aabbaaaa gp0s0_aabbaaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_aabbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_aabbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_aabbaaa

theorem gp0s0_aabbaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (13/32)⟩, ⟨(5/2), (7/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (13/32)⟩, ⟨(5/2), (7/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_aabbaaba gp0s0_aabbaabb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (13/32)⟩, ⟨(5/2), (7/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_aabbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_aabbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_aabbaab

theorem gp0s0_aabbaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_aabbaaa gp0s0_aabbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_aabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_aabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_aabbaa

theorem gp0s0_aabba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_aabbaa gp0s0_aabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_aabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_aabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_aabba

theorem gp0s0_aabbbaaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (51/128)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (51/128)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_aabbbaabaa gp0s0_aabbbaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (51/128)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_aabbbaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_aabbbaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_aabbbaaba

theorem gp0s0_aabbbaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_aabbbaaba gp0s0_aabbbaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_aabbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_aabbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_aabbbaab

theorem gp0s0_aabbbaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_aabbbaaa gp0s0_aabbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_aabbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_aabbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_aabbbaa

theorem gp0s0_aabbba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_aabbbaa gp0s0_aabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_aabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_aabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_aabbba

theorem gp0s0_aabbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_aabbba gp0s0_aabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_aabbba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_aabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_aabbb

theorem gp0s0_aabb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_aabba gp0s0_aabbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_aabba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_aabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_aabb

theorem gp0s0_aab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_aaba gp0s0_aabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_aaba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_aabb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_aab

theorem gp0s0_aa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_aaa gp0s0_aab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_aaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_aab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_aa

theorem gp0s0_abbbaaabbabaaaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (397/1024)⟩, ⟨(5/2), (795/2048)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), (260209/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (397/1024)⟩, ⟨(5/2), (795/2048)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), (260209/262144)⟩⟩) gp0s0_abbbaaabbabaaaaaa gp0s0_abbbaaabbabaaaaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (397/1024)⟩, ⟨(5/2), (795/2048)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), (260209/262144)⟩⟩)
          · convert gp0s0_abbbaaabbabaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_abbbaaabbabaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_abbbaaabbabaaaaa

theorem gp0s0_abbbaaabbabaaaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (795/2048)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), (260209/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (795/2048)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), (260209/262144)⟩⟩) gp0s0_abbbaaabbabaaaaba gp0s0_abbbaaabbabaaaabb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (795/2048)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), (260209/262144)⟩⟩)
          · convert gp0s0_abbbaaabbabaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_abbbaaabbabaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_abbbaaabbabaaaab

theorem gp0s0_abbbaaabbabaaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (397/1024)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), (260209/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (397/1024)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), (260209/262144)⟩⟩) gp0s0_abbbaaabbabaaaaa gp0s0_abbbaaabbabaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (397/1024)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), (260209/262144)⟩⟩)
          · convert gp0s0_abbbaaabbabaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_abbbaaabbabaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_abbbaaabbabaaaa

theorem gp0s0_abbbaaabbabaaabbaabaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3181/8192)⟩, ⟨(5/2), (6363/16384)⟩, ⟨(1/2), (260209/262144)⟩, ⟨(1/2), (1040965/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3181/8192)⟩, ⟨(5/2), (6363/16384)⟩, ⟨(1/2), (260209/262144)⟩, ⟨(1/2), (1040965/1048576)⟩⟩) gp0s0_abbbaaabbabaaabbaabaaa gp0s0_abbbaaabbabaaabbaabaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3181/8192)⟩, ⟨(5/2), (6363/16384)⟩, ⟨(1/2), (260209/262144)⟩, ⟨(1/2), (1040965/1048576)⟩⟩)
          · convert gp0s0_abbbaaabbabaaabbaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_abbbaaabbabaaabbaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_abbbaaabbabaaabbaabaa

end SqPack.T5.Q.K25_5_0
