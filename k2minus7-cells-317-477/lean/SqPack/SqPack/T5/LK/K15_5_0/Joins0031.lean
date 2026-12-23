import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Joins0030
import SqPack.T5.LK.K15_5_0.Bills0087
import SqPack.T5.LK.K15_5_0.Bills0088
import SqPack.T5.LK.K15_5_0.Joins0021
import SqPack.T5.LK.K15_5_0.Bills0089
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x7a8c10 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩) gp1s0xf51820 gp1s0xf51821
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩)
          · convert gp1s0xf51820 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf51821 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a8c10

theorem gp1s0x3d4608 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩) gp1s0x7a8c10 gp1s0x7a8c11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩)
          · convert gp1s0x7a8c10 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a8c11 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d4608

theorem gp1s0x1ea304 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩) gp1s0x3d4608 gp1s0x3d4609
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩)
          · convert gp1s0x3d4608 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d4609 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea304

theorem gp1s0xf5182 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x1ea304 gp1s0x1ea305
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x1ea304 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea305 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf5182

theorem gp1s0x7a8c1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0xf5182 gp1s0xf5183
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0xf5182 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf5183 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a8c1

theorem gp1s0x3d460 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x7a8c0 gp1s0x7a8c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x7a8c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a8c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d460

theorem gp1s0x1ea30 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x3d460 gp1s0x3d461
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x3d460 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d461 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea30

theorem gp1s0xf518 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x1ea30 gp1s0x1ea31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x1ea30 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea31 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf518

theorem gp1s0x7a8c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0xf518 gp1s0xf519
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0xf518 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf519 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a8c

theorem gp1s0x3d46 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x7a8c gp1s0x7a8d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x7a8c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a8d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d46

theorem gp1s0x1ea3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x3d46 gp1s0x3d47
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x3d46 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d47 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea3

theorem gp1s0xf51 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x1ea2 gp1s0x1ea3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x1ea2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf51

theorem gp1s0x7a8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xf50 gp1s0xf51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xf50 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf51 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a8

theorem gp1s0x3d4ad : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x7a95a gp1s0x7a95b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x7a95a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a95b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d4ad

theorem gp1s0x1ea56 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x3d4ac gp1s0x3d4ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x3d4ac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d4ad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea56

theorem gp1s0xf52b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x1ea56 gp1s0x1ea57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x1ea56 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea57 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf52b

theorem gp1s0x7a95 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xf52a gp1s0xf52b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xf52a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf52b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a95

theorem gp1s0x3d4a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x7a94 gp1s0x7a95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x7a94 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a95 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d4a

theorem gp1s0x1ea59 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x3d4b2 gp1s0x3d4b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x3d4b2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d4b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea59

theorem gp1s0xf52c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x1ea58 gp1s0x1ea59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x1ea58 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea59 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf52c

theorem gp1s0x3d4b4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x7a968 gp1s0x7a969
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x7a968 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a969 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d4b4

theorem gp1s0x1ea5a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x3d4b4 gp1s0x3d4b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x3d4b4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d4b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea5a

theorem gp1s0xf52d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x1ea5a gp1s0x1ea5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x1ea5a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea5b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf52d

theorem gp1s0x7a96 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0xf52c gp1s0xf52d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0xf52c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf52d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a96

theorem gp1s0x3d4b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x7a96 gp1s0x7a97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x7a96 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a97 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d4b

end SqPack.T5.LK.K15_5_0
