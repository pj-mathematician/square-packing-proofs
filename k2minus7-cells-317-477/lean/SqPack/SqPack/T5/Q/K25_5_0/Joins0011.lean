import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0010
import SqPack.T5.Q.K25_5_0.Bills0031
import SqPack.T5.Q.K25_5_0.Bills0030
import SqPack.T5.Q.K25_5_0.Bills0032
import SqPack.T5.Q.K25_5_0.Bills0033
import SqPack.T5.Q.K25_5_0.Joins0008
import SqPack.T5.Q.K25_5_0.Joins0005
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_aabbaaaaaabab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (25/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (25/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_aabbaaaaaababa gp1s0_aabbaaaaaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (25/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_aabbaaaaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaabab

theorem gp1s0_aabbaaaaaaba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_aabbaaaaaabaa gp1s0_aabbaaaaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_aabbaaaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaba

theorem gp1s0_aabbaaaaaabbaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (101/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (101/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_aabbaaaaaabbaaaa gp1s0_aabbaaaaaabbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (101/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_aabbaaaaaabbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaabbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaabbaaa

theorem gp1s0_aabbaaaaaabbaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_aabbaaaaaabbaaa gp1s0_aabbaaaaaabbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_aabbaaaaaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaabbaa

theorem gp1s0_aabbaaaaaabba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_aabbaaaaaabbaa gp1s0_aabbaaaaaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_aabbaaaaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaabba

theorem gp1s0_aabbaaaaaabb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_aabbaaaaaabba gp1s0_aabbaaaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_aabbaaaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaabb

theorem gp1s0_aabbaaaaaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_aabbaaaaaaba gp1s0_aabbaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_aabbaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaab

theorem gp1s0_aabbaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_aabbaaaaaaa gp1s0_aabbaaaaaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_aabbaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaa

theorem gp1s0_aabbaaaaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (13/32)⟩, ⟨(5/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (13/32)⟩, ⟨(5/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_aabbaaaaaba gp1s0_aabbaaaaabb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (13/32)⟩, ⟨(5/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_aabbaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaab

theorem gp1s0_aabbaaaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_aabbaaaaaa gp1s0_aabbaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_aabbaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaa

theorem gp1s0_aabbaaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_aabbaaaaa gp1s0_aabbaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_aabbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaa

theorem gp1s0_aabbaaabaaabaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_aabbaaabaaabaaa gp1s0_aabbaaabaaabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_aabbaaabaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaabaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaabaaabaa

theorem gp1s0_aabbaaabaaaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_aabbaaabaaabaa gp1s0_aabbaaabaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_aabbaaabaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaabaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaabaaaba

theorem gp1s0_aabbaaabaaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_aabbaaabaaaba gp1s0_aabbaaabaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_aabbaaabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaabaaab

theorem gp1s0_aabbaaabaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_aabbaaabaaaa gp1s0_aabbaaabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_aabbaaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaabaaa

theorem gp1s0_aabbaaabaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_aabbaaabaaa gp1s0_aabbaaabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_aabbaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaabaa

theorem gp1s0_aabbaaaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_aabbaaabaa gp1s0_aabbaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_aabbaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaba

theorem gp1s0_aabbaaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_aabbaaaba gp1s0_aabbaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_aabbaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaab

theorem gp1s0_aabbaaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_aabbaaaa gp1s0_aabbaaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_aabbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaa

theorem gp1s0_aabbaab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_aabbaaba gp1s0_aabbaabb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_aabbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaab

theorem gp1s0_aabbaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_aabbaaa gp1s0_aabbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_aabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaa

theorem gp1s0_aabba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0_aabbaa gp1s0_aabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_aabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabba

theorem gp1s0_aabb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_aabba gp1s0_aabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_aabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabb

theorem gp1s0_aab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_aaba gp1s0_aabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_aaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aab

theorem gp1s0_aa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_aaa gp1s0_aab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_aaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aa

end SqPack.T5.Q.K25_5_0
