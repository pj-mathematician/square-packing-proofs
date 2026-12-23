import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Joins0029
import SqPack.T5.LK.K15_5_0.Bills0084
import SqPack.T5.LK.K15_5_0.Bills0085
import SqPack.T5.LK.K15_5_0.Bills0086
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x3d45a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x7a8b4 gp1s0x7a8b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x7a8b4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a8b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d45a

theorem gp1s0x1ea2d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x3d45a gp1s0x3d45b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x3d45a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d45b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea2d

theorem gp1s0xf516 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x1ea2c gp1s0x1ea2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x1ea2c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea2d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf516

theorem gp1s0x7a8b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0xf516 gp1s0xf517
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0xf516 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf517 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a8b

theorem gp1s0x3d45 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x7a8a gp1s0x7a8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x7a8a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a8b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d45

theorem gp1s0x1ea2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x3d44 gp1s0x3d45
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x3d44 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d45 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea2

theorem gp1s0xf51807 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (2019/2048)⟩, ⟨(3/2), (505/512)⟩, ⟨(1297/2560), (111/128)⟩, ⟨(649/1280), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2019/2048)⟩, ⟨(3/2), (505/512)⟩, ⟨(1297/2560), (111/128)⟩, ⟨(649/1280), (55/64)⟩⟩) gp1s0x1ea300e gp1s0x1ea300f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2019/2048)⟩, ⟨(3/2), (505/512)⟩, ⟨(1297/2560), (111/128)⟩, ⟨(649/1280), (55/64)⟩⟩)
          · convert gp1s0x1ea300e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea300f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf51807

theorem gp1s0x7a8c03 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1009/1024)⟩, ⟨(3/2), (505/512)⟩, ⟨(1297/2560), (111/128)⟩, ⟨(649/1280), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1009/1024)⟩, ⟨(3/2), (505/512)⟩, ⟨(1297/2560), (111/128)⟩, ⟨(649/1280), (55/64)⟩⟩) gp1s0xf51806 gp1s0xf51807
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1009/1024)⟩, ⟨(3/2), (505/512)⟩, ⟨(1297/2560), (111/128)⟩, ⟨(649/1280), (55/64)⟩⟩)
          · convert gp1s0xf51806 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf51807 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a8c03

theorem gp1s0x3d4601 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1009/1024)⟩, ⟨(3/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1009/1024)⟩, ⟨(3/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩) gp1s0x7a8c02 gp1s0x7a8c03
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1009/1024)⟩, ⟨(3/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩)
          · convert gp1s0x7a8c02 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a8c03 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d4601

theorem gp1s0x1ea300 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩) gp1s0x3d4600 gp1s0x3d4601
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩)
          · convert gp1s0x3d4600 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d4601 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea300

theorem gp1s0xf51809 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(649/1280), (55/64)⟩, ⟨(1299/2560), (109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(649/1280), (55/64)⟩, ⟨(1299/2560), (109/128)⟩⟩) gp1s0x1ea3012 gp1s0x1ea3013
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(649/1280), (55/64)⟩, ⟨(1299/2560), (109/128)⟩⟩)
          · convert gp1s0x1ea3012 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea3013 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf51809

theorem gp1s0x7a8c04 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(649/1280), (55/64)⟩, ⟨(1299/2560), (109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(649/1280), (55/64)⟩, ⟨(1299/2560), (109/128)⟩⟩) gp1s0xf51808 gp1s0xf51809
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(649/1280), (55/64)⟩, ⟨(1299/2560), (109/128)⟩⟩)
          · convert gp1s0xf51808 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf51809 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a8c04

theorem gp1s0x3d46028 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (2017/2048)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (2017/2048)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x7a8c050 gp1s0x7a8c051
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (2017/2048)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x7a8c050 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a8c051 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d46028

theorem gp1s0x1ea3014 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x3d46028 gp1s0x3d46029
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x3d46028 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d46029 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea3014

theorem gp1s0xf5180a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x1ea3014 gp1s0x1ea3015
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x1ea3014 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea3015 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf5180a

theorem gp1s0x7a8c05 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0xf5180a gp1s0xf5180b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0xf5180a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf5180b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a8c05

theorem gp1s0x3d4602 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x7a8c04 gp1s0x7a8c05
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x7a8c04 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a8c05 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d4602

theorem gp1s0x1ea301 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x3d4602 gp1s0x3d4603
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x3d4602 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d4603 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea301

theorem gp1s0xf5180 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x1ea300 gp1s0x1ea301
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x1ea300 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea301 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf5180

theorem gp1s0x3d4605 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1009/1024)⟩, ⟨(3/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1009/1024)⟩, ⟨(3/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩) gp1s0x7a8c0a gp1s0x7a8c0b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1009/1024)⟩, ⟨(3/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩)
          · convert gp1s0x7a8c0a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a8c0b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d4605

theorem gp1s0x1ea302 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩) gp1s0x3d4604 gp1s0x3d4605
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩)
          · convert gp1s0x3d4604 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d4605 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea302

theorem gp1s0xf5181 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x1ea302 gp1s0x1ea303
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x1ea302 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea303 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf5181

theorem gp1s0x7a8c0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0xf5180 gp1s0xf5181
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0xf5180 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf5181 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a8c0

theorem gp1s0x1ea3041 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (2021/2048)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(1297/2560), (111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2021/2048)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(1297/2560), (111/128)⟩⟩) gp1s0x3d46082 gp1s0x3d46083
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2021/2048)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(1297/2560), (111/128)⟩⟩)
          · convert gp1s0x3d46082 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d46083 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea3041

theorem gp1s0xf51820 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(1297/2560), (111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(1297/2560), (111/128)⟩⟩) gp1s0x1ea3040 gp1s0x1ea3041
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(1297/2560), (111/128)⟩⟩)
          · convert gp1s0x1ea3040 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea3041 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf51820

end SqPack.T5.LK.K15_5_0
