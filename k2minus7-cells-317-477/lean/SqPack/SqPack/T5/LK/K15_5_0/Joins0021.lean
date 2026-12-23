import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Bills0058
import SqPack.T5.LK.K15_5_0.Joins0020
import SqPack.T5.LK.K15_5_0.Bills0059
import SqPack.T5.LK.K15_5_0.Joins0017
import SqPack.T5.LK.K15_5_0.Bills0060
import SqPack.T5.LK.K15_5_0.Bills0061
import SqPack.T5.LK.K15_5_0.Bills0062
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0xf50e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x1ea1c gp1s0x1ea1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x1ea1c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea1d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf50e

theorem gp1s0x7a878 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩) gp1s0xf50f0 gp1s0xf50f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩)
          · convert gp1s0xf50f0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf50f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a878

theorem gp1s0x3d43c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩) gp1s0x7a878 gp1s0x7a879
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩)
          · convert gp1s0x7a878 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a879 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d43c

theorem gp1s0x1ea1e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x3d43c gp1s0x3d43d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x3d43c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d43d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea1e

theorem gp1s0xf50f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x1ea1e gp1s0x1ea1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x1ea1e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea1f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf50f

theorem gp1s0x7a87 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xf50e gp1s0xf50f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xf50e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf50f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a87

theorem gp1s0x3d43 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x7a86 gp1s0x7a87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x7a86 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a87 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d43

theorem gp1s0x1ea1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x3d42 gp1s0x3d43
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x3d42 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d43 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea1

theorem gp1s0xf50 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x1ea0 gp1s0x1ea1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x1ea0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf50

theorem gp1s0xf510 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x1ea20 gp1s0x1ea21
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x1ea20 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea21 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf510

theorem gp1s0xf5113e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (1011/1024)⟩, ⟨(3/2), (253/256)⟩, ⟨(259/512), (113/128)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1011/1024)⟩, ⟨(3/2), (253/256)⟩, ⟨(259/512), (113/128)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x1ea227c gp1s0x1ea227d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1011/1024)⟩, ⟨(3/2), (253/256)⟩, ⟨(259/512), (113/128)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x1ea227c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea227d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf5113e

theorem gp1s0x7a889f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1011/1024)⟩, ⟨(3/2), (253/256)⟩, ⟨(259/512), (113/128)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1011/1024)⟩, ⟨(3/2), (253/256)⟩, ⟨(259/512), (113/128)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0xf5113e gp1s0xf5113f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1011/1024)⟩, ⟨(3/2), (253/256)⟩, ⟨(259/512), (113/128)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0xf5113e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf5113f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a889f

theorem gp1s0x3d444f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1011/1024)⟩, ⟨(3/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1011/1024)⟩, ⟨(3/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x7a889e gp1s0x7a889f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1011/1024)⟩, ⟨(3/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x7a889e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a889f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d444f

theorem gp1s0x1ea227 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x3d444e gp1s0x3d444f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x3d444e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d444f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea227

theorem gp1s0xf5113 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x1ea226 gp1s0x1ea227
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x1ea226 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea227 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf5113

theorem gp1s0x7a889 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0xf5112 gp1s0xf5113
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0xf5112 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf5113 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a889

theorem gp1s0x3d444 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x7a888 gp1s0x7a889
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x7a888 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a889 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d444

theorem gp1s0x1ea22b5 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (2029/2048)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(1291/2560), (117/128)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2029/2048)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(1291/2560), (117/128)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x3d4456a gp1s0x3d4456b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2029/2048)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(1291/2560), (117/128)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x3d4456a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d4456b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea22b5

theorem gp1s0xf5115a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(1291/2560), (117/128)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(1291/2560), (117/128)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x1ea22b4 gp1s0x1ea22b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(1291/2560), (117/128)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x1ea22b4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea22b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf5115a

theorem gp1s0x7a88ad : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(1291/2560), (117/128)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(1291/2560), (117/128)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0xf5115a gp1s0xf5115b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(1291/2560), (117/128)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0xf5115a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf5115b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a88ad

theorem gp1s0x3d4456 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x7a88ac gp1s0x7a88ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x7a88ac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a88ad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d4456

theorem gp1s0x3d44571 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (2031/2048)⟩, ⟨(2581/5120), (235/256)⟩, ⟨(1291/2560), (117/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (2031/2048)⟩, ⟨(2581/5120), (235/256)⟩, ⟨(1291/2560), (117/128)⟩⟩) gp1s0x7a88ae2 gp1s0x7a88ae3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (2031/2048)⟩, ⟨(2581/5120), (235/256)⟩, ⟨(1291/2560), (117/128)⟩⟩)
          · convert gp1s0x7a88ae2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a88ae3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d44571

theorem gp1s0x1ea22b8 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (2031/2048)⟩, ⟨(129/256), (59/64)⟩, ⟨(1291/2560), (117/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (2031/2048)⟩, ⟨(129/256), (59/64)⟩, ⟨(1291/2560), (117/128)⟩⟩) gp1s0x3d44570 gp1s0x3d44571
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (2031/2048)⟩, ⟨(129/256), (59/64)⟩, ⟨(1291/2560), (117/128)⟩⟩)
          · convert gp1s0x3d44570 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d44571 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea22b8

theorem gp1s0xf5115c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (2031/2048)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (2031/2048)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x1ea22b8 gp1s0x1ea22b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (2031/2048)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x1ea22b8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea22b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf5115c

theorem gp1s0x7a88ae : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0xf5115c gp1s0xf5115d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0xf5115c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf5115d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a88ae

end SqPack.T5.LK.K15_5_0
