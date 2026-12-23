import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0060
import SqPack.T5.Q.K25_5_0.Bills0170
import SqPack.T5.Q.K25_5_0.Joins0057
import SqPack.T5.Q.K25_5_0.Bills0171
import SqPack.T5.Q.K25_5_0.Bills0172
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_babababababb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babababababba gp1s0_babababababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babababababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababababb

theorem gp1s0_bababababab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babababababa gp1s0_babababababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babababababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababab

theorem gp1s0_bababababa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababababaa gp1s0_bababababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababa

theorem gp1s0_bababababbaaaaaabbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (483/512)⟩, ⟨(5/2), (121/128)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (483/512)⟩, ⟨(5/2), (121/128)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0_bababababbaaaaaabbba gp1s0_bababababbaaaaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (483/512)⟩, ⟨(5/2), (121/128)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0_bababababbaaaaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababbaaaaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababbaaaaaabbb

theorem gp1s0_bababababbaaaaaabb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (121/128)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (121/128)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0_bababababbaaaaaabba gp1s0_bababababbaaaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (121/128)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0_bababababbaaaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababbaaaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababbaaaaaabb

theorem gp1s0_bababababbaaaaaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0_bababababbaaaaaaba gp1s0_bababababbaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0_bababababbaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababbaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababbaaaaaab

theorem gp1s0_bababababbaaaaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0_bababababbaaaaaaa gp1s0_bababababbaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0_bababababbaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababbaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababbaaaaaa

theorem gp1s0_bababababbaaaaababa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (481/512)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (481/512)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0_bababababbaaaaababaa gp1s0_bababababbaaaaababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (481/512)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0_bababababbaaaaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababbaaaaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababbaaaaababa

theorem gp1s0_bababababbaaaaabab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (241/256)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (241/256)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0_bababababbaaaaababa gp1s0_bababababbaaaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (241/256)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0_bababababbaaaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababbaaaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababbaaaaabab

theorem gp1s0_bababababbaaaaaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (241/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (241/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0_bababababbaaaaabaa gp1s0_bababababbaaaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (241/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0_bababababbaaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababbaaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababbaaaaaba

theorem gp1s0_bababababbaaaaabbaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (483/512)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (483/512)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩) gp1s0_bababababbaaaaabbaaa gp1s0_bababababbaaaaabbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (483/512)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩)
          · convert gp1s0_bababababbaaaaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababbaaaaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababbaaaaabbaa

theorem gp1s0_bababababbaaaaabba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩) gp1s0_bababababbaaaaabbaa gp1s0_bababababbaaaaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩)
          · convert gp1s0_bababababbaaaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababbaaaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababbaaaaabba

theorem gp1s0_bababababbaaaaabb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0_bababababbaaaaabba gp1s0_bababababbaaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0_bababababbaaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababbaaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababbaaaaabb

theorem gp1s0_bababababbaaaaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0_bababababbaaaaaba gp1s0_bababababbaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0_bababababbaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababbaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababbaaaaab

theorem gp1s0_bababababbaaaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0_bababababbaaaaaa gp1s0_bababababbaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0_bababababbaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababbaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababbaaaaa

theorem gp1s0_bababababbaaaabaaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (485/512)⟩, ⟨(5/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (485/512)⟩, ⟨(5/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩) gp1s0_bababababbaaaabaaaba gp1s0_bababababbaaaabaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (485/512)⟩, ⟨(5/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩)
          · convert gp1s0_bababababbaaaabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababbaaaabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababbaaaabaaab

theorem gp1s0_bababababbaaaabaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩) gp1s0_bababababbaaaabaaaa gp1s0_bababababbaaaabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩)
          · convert gp1s0_bababababbaaaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababbaaaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababbaaaabaaa

theorem gp1s0_bababababbaaaabaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0_bababababbaaaabaaa gp1s0_bababababbaaaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0_bababababbaaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababbaaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababbaaaabaa

theorem gp1s0_bababababbaaaaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0_bababababbaaaabaa gp1s0_bababababbaaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0_bababababbaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababbaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababbaaaaba

theorem gp1s0_bababababbaaaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0_bababababbaaaaba gp1s0_bababababbaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0_bababababbaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababbaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababbaaaab

theorem gp1s0_bababababbaaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0_bababababbaaaaa gp1s0_bababababbaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0_bababababbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababbaaaa

theorem gp1s0_bababababbaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_bababababbaaaa gp1s0_bababababbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_bababababbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababbaaa

theorem gp1s0_bababababbaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_bababababbaaa gp1s0_bababababbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_bababababbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababbaa

theorem gp1s0_bababababba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bababababbaa gp1s0_bababababbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bababababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababba

theorem gp1s0_bababababb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bababababba gp1s0_bababababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bababababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababb

end SqPack.T5.Q.K25_5_0
