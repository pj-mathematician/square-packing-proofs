import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Joins0022
import SqPack.T5.LK.K15_5_0.Joins0021
import SqPack.T5.LK.K15_5_0.Bills0065
import SqPack.T5.LK.K15_5_0.Bills0064
import SqPack.T5.LK.K15_5_0.Bills0066
import SqPack.T5.LK.K15_5_0.Bills0067
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x3d445 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x7a88a gp1s0x7a88b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x7a88a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a88b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d445

theorem gp1s0x1ea22 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x3d444 gp1s0x3d445
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x3d444 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d445 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea22

theorem gp1s0x3d446e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x7a88dc gp1s0x7a88dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x7a88dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a88dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d446e

theorem gp1s0x1ea237 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x3d446e gp1s0x3d446f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x3d446e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d446f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea237

theorem gp1s0xf511b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x1ea236 gp1s0x1ea237
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x1ea236 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea237 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf511b

theorem gp1s0x7a88d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0xf511a gp1s0xf511b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0xf511a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf511b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a88d

theorem gp1s0x3d446 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x7a88c gp1s0x7a88d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x7a88c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a88d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d446

theorem gp1s0x3d4475 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x7a88ea gp1s0x7a88eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x7a88ea using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a88eb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d4475

theorem gp1s0x1ea23a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x3d4474 gp1s0x3d4475
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x3d4474 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d4475 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea23a

theorem gp1s0x7a88ec : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(1291/2560), (117/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(1291/2560), (117/128)⟩⟩) gp1s0xf511d8 gp1s0xf511d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(1291/2560), (117/128)⟩⟩)
          · convert gp1s0xf511d8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf511d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a88ec

theorem gp1s0x3d4476 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x7a88ec gp1s0x7a88ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x7a88ec using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a88ed using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d4476

theorem gp1s0x1ea23b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x3d4476 gp1s0x3d4477
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x3d4476 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d4477 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea23b

theorem gp1s0xf511d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x1ea23a gp1s0x1ea23b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x1ea23a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea23b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf511d

theorem gp1s0x7a88e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0xf511c gp1s0xf511d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0xf511c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf511d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a88e

theorem gp1s0x3d4478 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (1013/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (1013/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0x7a88f0 gp1s0x7a88f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (1013/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0x7a88f0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a88f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d4478

theorem gp1s0x1ea23c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0x3d4478 gp1s0x3d4479
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0x3d4478 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d4479 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea23c

theorem gp1s0xf511e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x1ea23c gp1s0x1ea23d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x1ea23c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea23d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf511e

theorem gp1s0x7a88f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0xf511e gp1s0xf511f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0xf511e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf511f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a88f

theorem gp1s0x3d447 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x7a88e gp1s0x7a88f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x7a88e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a88f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d447

theorem gp1s0x1ea23 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x3d446 gp1s0x3d447
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x3d446 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d447 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea23

theorem gp1s0xf511 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x1ea22 gp1s0x1ea23
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x1ea22 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea23 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf511

theorem gp1s0x7a88 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0xf510 gp1s0xf511
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0xf510 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf511 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a88

theorem gp1s0x1ea245e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (2035/2048)⟩, ⟨(3/2), (509/512)⟩, ⟨(1287/2560), (121/128)⟩, ⟨(515/1024), (241/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2035/2048)⟩, ⟨(3/2), (509/512)⟩, ⟨(1287/2560), (121/128)⟩, ⟨(515/1024), (241/256)⟩⟩) gp1s0x3d448bc gp1s0x3d448bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2035/2048)⟩, ⟨(3/2), (509/512)⟩, ⟨(1287/2560), (121/128)⟩, ⟨(515/1024), (241/256)⟩⟩)
          · convert gp1s0x3d448bc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d448bd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea245e

theorem gp1s0xf5122f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (2035/2048)⟩, ⟨(3/2), (509/512)⟩, ⟨(1287/2560), (121/128)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2035/2048)⟩, ⟨(3/2), (509/512)⟩, ⟨(1287/2560), (121/128)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x1ea245e gp1s0x1ea245f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2035/2048)⟩, ⟨(3/2), (509/512)⟩, ⟨(1287/2560), (121/128)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x1ea245e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea245f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf5122f

theorem gp1s0x7a8917 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(1287/2560), (121/128)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(1287/2560), (121/128)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0xf5122e gp1s0xf5122f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(1287/2560), (121/128)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0xf5122e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf5122f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a8917

end SqPack.T5.LK.K15_5_0
