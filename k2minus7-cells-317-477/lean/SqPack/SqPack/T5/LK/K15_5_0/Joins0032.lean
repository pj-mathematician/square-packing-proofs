import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Joins0031
import SqPack.T5.LK.K15_5_0.Bills0088
import SqPack.T5.LK.K15_5_0.Bills0090
import SqPack.T5.LK.K15_5_0.Bills0089
import SqPack.T5.LK.K15_5_0.Bills0091
import SqPack.T5.LK.K15_5_0.Bills0092
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x1ea5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x3d4a gp1s0x3d4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x3d4a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d4b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea5

theorem gp1s0xf52 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x1ea4 gp1s0x1ea5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x1ea4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf52

theorem gp1s0x3d4c7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x7a98e gp1s0x7a98f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x7a98e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a98f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d4c7

theorem gp1s0x1ea63 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x3d4c6 gp1s0x3d4c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x3d4c6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d4c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea63

theorem gp1s0xf531 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x1ea62 gp1s0x1ea63
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x1ea62 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea63 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf531

theorem gp1s0x7a98 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0xf530 gp1s0xf531
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0xf530 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf531 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a98

theorem gp1s0x3d4c9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x7a992 gp1s0x7a993
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x7a992 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a993 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d4c9

theorem gp1s0x1ea64 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x3d4c8 gp1s0x3d4c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x3d4c8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d4c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea64

theorem gp1s0x3d4ca : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x7a994 gp1s0x7a995
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x7a994 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a995 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d4ca

theorem gp1s0x1ea65 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x3d4ca gp1s0x3d4cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x3d4ca using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d4cb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea65

theorem gp1s0xf532 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x1ea64 gp1s0x1ea65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x1ea64 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea65 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf532

theorem gp1s0x7a99 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0xf532 gp1s0xf533
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0xf532 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf533 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a99

theorem gp1s0x3d4c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x7a98 gp1s0x7a99
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x7a98 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a99 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d4c

theorem gp1s0x3d4d0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x7a9a0 gp1s0x7a9a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x7a9a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a9a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d4d0

theorem gp1s0x1ea68 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x3d4d0 gp1s0x3d4d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x3d4d0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d4d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea68

theorem gp1s0xf534 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x1ea68 gp1s0x1ea69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x1ea68 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea69 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf534

theorem gp1s0x7a9a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0xf534 gp1s0xf535
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0xf534 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf535 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a9a

theorem gp1s0x3d4d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x7a9a gp1s0x7a9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x7a9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d4d

theorem gp1s0x1ea6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x3d4c gp1s0x3d4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x3d4c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d4d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea6

theorem gp1s0xf53 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x1ea6 gp1s0x1ea7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x1ea6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf53

theorem gp1s0x7a9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xf52 gp1s0xf53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xf52 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf53 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a9

theorem gp1s0x3d4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x7a8 gp1s0x7a9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x7a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d4

theorem gp1s0x7aa02 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩) gp1s0xf5404 gp1s0xf5405
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩)
          · convert gp1s0xf5404 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf5405 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7aa02

theorem gp1s0x7aa036 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (995/1024)⟩, ⟨(3/2), (249/256)⟩, ⟨(263/512), (93/128)⟩, ⟨(329/640), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (995/1024)⟩, ⟨(3/2), (249/256)⟩, ⟨(263/512), (93/128)⟩, ⟨(329/640), (23/32)⟩⟩) gp1s0xf5406c gp1s0xf5406d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (995/1024)⟩, ⟨(3/2), (249/256)⟩, ⟨(263/512), (93/128)⟩, ⟨(329/640), (23/32)⟩⟩)
          · convert gp1s0xf5406c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf5406d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7aa036

theorem gp1s0x3d501b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (995/1024)⟩, ⟨(3/2), (249/256)⟩, ⟨(263/512), (93/128)⟩, ⟨(329/640), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (995/1024)⟩, ⟨(3/2), (249/256)⟩, ⟨(263/512), (93/128)⟩, ⟨(329/640), (23/32)⟩⟩) gp1s0x7aa036 gp1s0x7aa037
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (995/1024)⟩, ⟨(3/2), (249/256)⟩, ⟨(263/512), (93/128)⟩, ⟨(329/640), (23/32)⟩⟩)
          · convert gp1s0x7aa036 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7aa037 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d501b

end SqPack.T5.LK.K15_5_0
