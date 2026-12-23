import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Joins0019
import SqPack.T5.LK.K15_5_0.Bills0056
import SqPack.T5.LK.K15_5_0.Bills0057
import SqPack.T5.LK.K15_5_0.Joins0018
import SqPack.T5.LK.K15_5_0.Joins0017
import SqPack.T5.LK.K15_5_0.Bills0058
import SqPack.T5.LK.K15_5_0.Bills0059
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x1ea1700 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (2009/2048)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (2009/2048)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩) gp1s0x3d42e00 gp1s0x3d42e01
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (2009/2048)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩)
          · convert gp1s0x3d42e00 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d42e01 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea1700

theorem gp1s0xf50b80 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (2009/2048)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (2009/2048)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩) gp1s0x1ea1700 gp1s0x1ea1701
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (2009/2048)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩)
          · convert gp1s0x1ea1700 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea1701 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf50b80

theorem gp1s0x7a85c0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (2009/2048)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (2009/2048)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩) gp1s0xf50b80 gp1s0xf50b81
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (2009/2048)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩)
          · convert gp1s0xf50b80 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf50b81 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a85c0

theorem gp1s0x3d42e0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (2009/2048)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (2009/2048)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩) gp1s0x7a85c0 gp1s0x7a85c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (2009/2048)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩)
          · convert gp1s0x7a85c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a85c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d42e0

theorem gp1s0x1ea170 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩) gp1s0x3d42e0 gp1s0x3d42e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩)
          · convert gp1s0x3d42e0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d42e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea170

theorem gp1s0xf50b8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x1ea170 gp1s0x1ea171
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x1ea170 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea171 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf50b8

theorem gp1s0x7a85c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0xf50b8 gp1s0xf50b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0xf50b8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf50b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a85c

theorem gp1s0x3d42e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x7a85c gp1s0x7a85d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x7a85c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a85d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d42e

theorem gp1s0x1ea17 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x3d42e gp1s0x3d42f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x3d42e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d42f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea17

theorem gp1s0xf50b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x1ea16 gp1s0x1ea17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x1ea16 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea17 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf50b

theorem gp1s0x7a85 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xf50a gp1s0xf50b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xf50a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf50b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a85

theorem gp1s0x3d42 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x7a84 gp1s0x7a85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x7a84 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a85 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d42

theorem gp1s0xf50de : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩) gp1s0x1ea1bc gp1s0x1ea1bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩)
          · convert gp1s0x1ea1bc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea1bd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf50de

theorem gp1s0x7a86f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xf50de gp1s0xf50df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xf50de using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf50df using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a86f

theorem gp1s0x3d437 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x7a86e gp1s0x7a86f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x7a86e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a86f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d437

theorem gp1s0x1ea1b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x3d436 gp1s0x3d437
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x3d436 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d437 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea1b

theorem gp1s0xf50d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x1ea1a gp1s0x1ea1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x1ea1a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea1b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf50d

theorem gp1s0x7a86 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xf50c gp1s0xf50d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xf50c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf50d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a86

theorem gp1s0xf50eb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x1ea1d6 gp1s0x1ea1d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x1ea1d6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea1d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf50eb

theorem gp1s0x7a875 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0xf50ea gp1s0xf50eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0xf50ea using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf50eb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a875

theorem gp1s0x3d43a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x7a874 gp1s0x7a875
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x7a874 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a875 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d43a

theorem gp1s0xf50ec : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩) gp1s0x1ea1d8 gp1s0x1ea1d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩)
          · convert gp1s0x1ea1d8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea1d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf50ec

theorem gp1s0x7a876 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩) gp1s0xf50ec gp1s0xf50ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩)
          · convert gp1s0xf50ec using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf50ed using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a876

theorem gp1s0x3d43b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x7a876 gp1s0x7a877
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x7a876 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a877 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d43b

theorem gp1s0x1ea1d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x3d43a gp1s0x3d43b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x3d43a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d43b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea1d

end SqPack.T5.LK.K15_5_0
