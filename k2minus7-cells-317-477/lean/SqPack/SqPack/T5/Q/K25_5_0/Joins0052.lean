import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0051
import SqPack.T5.Q.K25_5_0.Bills0145
import SqPack.T5.Q.K25_5_0.Bills0144
import SqPack.T5.Q.K25_5_0.Bills0146
import SqPack.T5.Q.K25_5_0.Bills0147
import SqPack.T5.Q.K25_5_0.Joins0039
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_bababaaabbaaaaabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (241/256)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (241/256)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0_bababaaabbaaaaababa gp1s0_bababaaabbaaaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (241/256)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0_bababaaabbaaaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabbaaaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabbaaaaabab

theorem gp1s0_bababaaabbaaaaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (241/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (241/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0_bababaaabbaaaaabaa gp1s0_bababaaabbaaaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (241/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0_bababaaabbaaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabbaaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabbaaaaaba

theorem gp1s0_bababaaabbaaaaabbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (483/512)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (483/512)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩) gp1s0_bababaaabbaaaaabbaaa gp1s0_bababaaabbaaaaabbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (483/512)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩)
          · convert gp1s0_bababaaabbaaaaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabbaaaaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabbaaaaabbaa

theorem gp1s0_bababaaabbaaaaabba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩) gp1s0_bababaaabbaaaaabbaa gp1s0_bababaaabbaaaaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩)
          · convert gp1s0_bababaaabbaaaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabbaaaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabbaaaaabba

theorem gp1s0_bababaaabbaaaaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0_bababaaabbaaaaabba gp1s0_bababaaabbaaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0_bababaaabbaaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabbaaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabbaaaaabb

theorem gp1s0_bababaaabbaaaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0_bababaaabbaaaaaba gp1s0_bababaaabbaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0_bababaaabbaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabbaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabbaaaaab

theorem gp1s0_bababaaabbaaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0_bababaaabbaaaaaa gp1s0_bababaaabbaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0_bababaaabbaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabbaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabbaaaaa

theorem gp1s0_bababaaabbaaaabaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (485/512)⟩, ⟨(5/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (485/512)⟩, ⟨(5/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩) gp1s0_bababaaabbaaaabaaaba gp1s0_bababaaabbaaaabaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (485/512)⟩, ⟨(5/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩)
          · convert gp1s0_bababaaabbaaaabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabbaaaabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabbaaaabaaab

theorem gp1s0_bababaaabbaaaabaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩) gp1s0_bababaaabbaaaabaaaa gp1s0_bababaaabbaaaabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩)
          · convert gp1s0_bababaaabbaaaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabbaaaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabbaaaabaaa

theorem gp1s0_bababaaabbaaaabaabaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (485/512)⟩, ⟨(337/640), (15/32)⟩, ⟨(135/256), (29/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (485/512)⟩, ⟨(337/640), (15/32)⟩, ⟨(135/256), (29/64)⟩⟩) gp1s0_bababaaabbaaaabaabaaa gp1s0_bababaaabbaaaabaabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (485/512)⟩, ⟨(337/640), (15/32)⟩, ⟨(135/256), (29/64)⟩⟩)
          · convert gp1s0_bababaaabbaaaabaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabbaaaabaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabbaaaabaabaa

theorem gp1s0_bababaaabbaaaabaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (485/512)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (485/512)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0_bababaaabbaaaabaabaa gp1s0_bababaaabbaaaabaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (485/512)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0_bababaaabbaaaabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabbaaaabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabbaaaabaaba

theorem gp1s0_bababaaabbaaaabaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (243/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (243/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0_bababaaabbaaaabaaba gp1s0_bababaaabbaaaabaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (243/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0_bababaaabbaaaabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabbaaaabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabbaaaabaab

theorem gp1s0_bababaaabbaaaabaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0_bababaaabbaaaabaaa gp1s0_bababaaabbaaaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0_bababaaabbaaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabbaaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabbaaaabaa

theorem gp1s0_bababaaabbaaaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0_bababaaabbaaaabaa gp1s0_bababaaabbaaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0_bababaaabbaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabbaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabbaaaaba

theorem gp1s0_bababaaabbaaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0_bababaaabbaaaaba gp1s0_bababaaabbaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0_bababaaabbaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabbaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabbaaaab

theorem gp1s0_bababaaabbaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0_bababaaabbaaaaa gp1s0_bababaaabbaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0_bababaaabbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabbaaaa

theorem gp1s0_bababaaabbaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_bababaaabbaaaa gp1s0_bababaaabbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_bababaaabbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabbaaa

theorem gp1s0_bababaaabbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_bababaaabbaaa gp1s0_bababaaabbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_bababaaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabbaa

theorem gp1s0_bababaaabba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bababaaabbaa gp1s0_bababaaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bababaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabba

theorem gp1s0_bababaaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bababaaabba gp1s0_bababaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bababaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabb

theorem gp1s0_bababaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0_bababaaaba gp1s0_bababaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bababaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaab

theorem gp1s0_bababaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0_bababaaaa gp1s0_bababaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bababaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaa

theorem gp1s0_bababaabaaaaaabbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (227/256)⟩, ⟨(5/2), (57/64)⟩, ⟨(71/128), (-3/32)⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (227/256)⟩, ⟨(5/2), (57/64)⟩, ⟨(71/128), (-3/32)⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0_bababaabaaaaaabbbba gp1s0_bababaabaaaaaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (227/256)⟩, ⟨(5/2), (57/64)⟩, ⟨(71/128), (-3/32)⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0_bababaabaaaaaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaabaaaaaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaabaaaaaabbbb

theorem gp1s0_bababaabaaaaaabbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (227/256)⟩, ⟨(5/2), (57/64)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (227/256)⟩, ⟨(5/2), (57/64)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0_bababaabaaaaaabbba gp1s0_bababaabaaaaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (227/256)⟩, ⟨(5/2), (57/64)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0_bababaabaaaaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaabaaaaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaabaaaaaabbb

theorem gp1s0_bababaabaaaaaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0_bababaabaaaaaabba gp1s0_bababaabaaaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0_bababaabaaaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaabaaaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaabaaaaaabb

end SqPack.T5.Q.K25_5_0
