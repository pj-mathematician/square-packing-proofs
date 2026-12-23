import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Bills0139
import SqPack.T5.Q.K25_5_0.Bills0140
import SqPack.T5.Q.K25_5_0.Joins0049
import SqPack.T5.Q.K25_5_0.Bills0141
import SqPack.T5.Q.K25_5_0.Joins0044
import SqPack.T5.Q.K25_5_0.Bills0142
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_bababaaabababbaaaaababa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (1009/1024)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (1009/1024)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0_bababaaabababbaaaaababaa gp1s0_bababaaabababbaaaaababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (1009/1024)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0_bababaaabababbaaaaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababbaaaaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababbaaaaababa

theorem gp1s0_bababaaabababbaaaaabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (1009/1024)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (1009/1024)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0_bababaaabababbaaaaababa gp1s0_bababaaabababbaaaaababb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (1009/1024)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0_bababaaabababbaaaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababbaaaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababbaaaaabab

theorem gp1s0_bababaaabababbaaaaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (1009/1024)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (1009/1024)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0_bababaaabababbaaaaabaa gp1s0_bababaaabababbaaaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (1009/1024)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0_bababaaabababbaaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababbaaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababbaaaaaba

theorem gp1s0_bababaaabababbaaaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0_bababaaabababbaaaaaba gp1s0_bababaaabababbaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0_bababaaabababbaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababbaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababbaaaaab

theorem gp1s0_bababaaabababbaaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0_bababaaabababbaaaaaa gp1s0_bababaaabababbaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0_bababaaabababbaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababbaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababbaaaaa

theorem gp1s0_bababaaabababbaaaabaaaab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (2021/2048)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(1297/2560), (111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (2021/2048)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(1297/2560), (111/128)⟩⟩) gp1s0_bababaaabababbaaaabaaaaba gp1s0_bababaaabababbaaaabaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (2021/2048)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(1297/2560), (111/128)⟩⟩)
          · convert gp1s0_bababaaabababbaaaabaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababbaaaabaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababbaaaabaaaab

theorem gp1s0_bababaaabababbaaaabaaaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(1297/2560), (111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(1297/2560), (111/128)⟩⟩) gp1s0_bababaaabababbaaaabaaaaa gp1s0_bababaaabababbaaaabaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(1297/2560), (111/128)⟩⟩)
          · convert gp1s0_bababaaabababbaaaabaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababbaaaabaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababbaaaabaaaa

theorem gp1s0_bababaaabababbaaaabaaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩) gp1s0_bababaaabababbaaaabaaaa gp1s0_bababaaabababbaaaabaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩)
          · convert gp1s0_bababaaabababbaaaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababbaaaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababbaaaabaaa

theorem gp1s0_bababaaabababbaaaabaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩) gp1s0_bababaaabababbaaaabaaa gp1s0_bababaaabababbaaaabaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩)
          · convert gp1s0_bababaaabababbaaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababbaaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababbaaaabaa

theorem gp1s0_bababaaabababbaaaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩) gp1s0_bababaaabababbaaaabaa gp1s0_bababaaabababbaaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩)
          · convert gp1s0_bababaaabababbaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababbaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababbaaaaba

theorem gp1s0_bababaaabababbaaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0_bababaaabababbaaaaba gp1s0_bababaaabababbaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0_bababaaabababbaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababbaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababbaaaab

theorem gp1s0_bababaaabababbaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0_bababaaabababbaaaaa gp1s0_bababaaabababbaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0_bababaaabababbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababbaaaa

theorem gp1s0_bababaaabababbaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0_bababaaabababbaaaa gp1s0_bababaaabababbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0_bababaaabababbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababbaaa

theorem gp1s0_bababaaabababbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0_bababaaabababbaaa gp1s0_bababaaabababbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0_bababaaabababbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababbaa

theorem gp1s0_bababaaabababba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bababaaabababbaa gp1s0_bababaaabababbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bababaaabababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababba

theorem gp1s0_bababaaabababb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bababaaabababba gp1s0_bababaaabababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bababaaabababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababb

theorem gp1s0_bababaaababab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bababaaabababa gp1s0_bababaaabababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bababaaabababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababab

theorem gp1s0_bababaaababa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bababaaababaa gp1s0_bababaaababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bababaaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababa

theorem gp1s0_bababaaababbaaaaaabbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (995/1024)⟩, ⟨(5/2), (249/256)⟩, ⟨(263/512), (93/128)⟩, ⟨(329/640), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (995/1024)⟩, ⟨(5/2), (249/256)⟩, ⟨(263/512), (93/128)⟩, ⟨(329/640), (23/32)⟩⟩) gp1s0_bababaaababbaaaaaabbbba gp1s0_bababaaababbaaaaaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (995/1024)⟩, ⟨(5/2), (249/256)⟩, ⟨(263/512), (93/128)⟩, ⟨(329/640), (23/32)⟩⟩)
          · convert gp1s0_bababaaababbaaaaaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababbaaaaaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababbaaaaaabbbb

theorem gp1s0_bababaaababbaaaaaabbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (995/1024)⟩, ⟨(5/2), (249/256)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (995/1024)⟩, ⟨(5/2), (249/256)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩) gp1s0_bababaaababbaaaaaabbba gp1s0_bababaaababbaaaaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (995/1024)⟩, ⟨(5/2), (249/256)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩)
          · convert gp1s0_bababaaababbaaaaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababbaaaaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababbaaaaaabbb

theorem gp1s0_bababaaababbaaaaaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩) gp1s0_bababaaababbaaaaaabba gp1s0_bababaaababbaaaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩)
          · convert gp1s0_bababaaababbaaaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababbaaaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababbaaaaaabb

theorem gp1s0_bababaaababbaaaaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩) gp1s0_bababaaababbaaaaaaba gp1s0_bababaaababbaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩)
          · convert gp1s0_bababaaababbaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababbaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababbaaaaaab

theorem gp1s0_bababaaababbaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩) gp1s0_bababaaababbaaaaaaa gp1s0_bababaaababbaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩)
          · convert gp1s0_bababaaababbaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababbaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababbaaaaaa

theorem gp1s0_bababaaababbaaaaababa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (993/1024)⟩, ⟨(659/1280), (45/64)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (993/1024)⟩, ⟨(659/1280), (45/64)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0_bababaaababbaaaaababaa gp1s0_bababaaababbaaaaababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (993/1024)⟩, ⟨(659/1280), (45/64)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0_bababaaababbaaaaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababbaaaaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababbaaaaababa

theorem gp1s0_bababaaababbaaaaabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (497/512)⟩, ⟨(659/1280), (45/64)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (497/512)⟩, ⟨(659/1280), (45/64)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0_bababaaababbaaaaababa gp1s0_bababaaababbaaaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (497/512)⟩, ⟨(659/1280), (45/64)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0_bababaaababbaaaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababbaaaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababbaaaaabab

end SqPack.T5.Q.K25_5_0
