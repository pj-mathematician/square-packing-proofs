import SqPack.T5.LG.K45_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K45_5_0.Joins0039
import SqPack.T5.LG.K45_5_0.Bills0111
import SqPack.T5.LG.K45_5_0.Bills0110
import SqPack.T5.LG.K45_5_0.Bills0112
import SqPack.T5.LG.K45_5_0.Bills0113
import SqPack.T5.LG.K45_5_0.Bills0114
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x9ea7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x13d4e gp1s0x13d4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x13d4e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13d4f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9ea7

theorem gp1s0x4f53 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x9ea6 gp1s0x9ea7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x9ea6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9ea7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f53

theorem gp1s0x27a9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4f52 gp1s0x4f53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4f52 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4f53 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x27a9

theorem gp1s0x13d4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x27a8 gp1s0x27a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x27a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13d4

theorem gp1s0x4f54b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x9ea96 gp1s0x9ea97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x9ea96 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9ea97 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f54b

theorem gp1s0x27aa5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x4f54a gp1s0x4f54b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x4f54a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4f54b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x27aa5

theorem gp1s0x13d52 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x27aa4 gp1s0x27aa5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x27aa4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27aa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13d52

theorem gp1s0x9ea99 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (1013/1024)⟩, ⟨(9/2), (507/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1013/1024)⟩, ⟨(9/2), (507/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x13d532 gp1s0x13d533
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1013/1024)⟩, ⟨(9/2), (507/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x13d532 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13d533 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9ea99

theorem gp1s0x4f54c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x9ea98 gp1s0x9ea99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x9ea98 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9ea99 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f54c

theorem gp1s0x27aa6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x4f54c gp1s0x4f54d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x4f54c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4f54d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x27aa6

theorem gp1s0x13d53 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x27aa6 gp1s0x27aa7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x27aa6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27aa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13d53

theorem gp1s0x9ea9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x13d52 gp1s0x13d53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x13d52 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13d53 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9ea9

theorem gp1s0x4f54 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x9ea8 gp1s0x9ea9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x9ea8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9ea9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f54

theorem gp1s0x9eaa3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (1019/1024)⟩, ⟨(9/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1019/1024)⟩, ⟨(9/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x13d546 gp1s0x13d547
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1019/1024)⟩, ⟨(9/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x13d546 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13d547 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9eaa3

theorem gp1s0x4f551 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x9eaa2 gp1s0x9eaa3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x9eaa2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9eaa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f551

theorem gp1s0x27aa8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x4f550 gp1s0x4f551
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x4f550 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4f551 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x27aa8

theorem gp1s0x4f552 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x9eaa4 gp1s0x9eaa5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x9eaa4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9eaa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f552

theorem gp1s0x27aa9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x4f552 gp1s0x4f553
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x4f552 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4f553 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x27aa9

theorem gp1s0x13d54 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x27aa8 gp1s0x27aa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x27aa8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27aa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13d54

theorem gp1s0x9eaa8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (1021/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (1021/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x13d550 gp1s0x13d551
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (1021/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x13d550 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13d551 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9eaa8

theorem gp1s0x4f554 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x9eaa8 gp1s0x9eaa9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x9eaa8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9eaa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f554

theorem gp1s0x27aaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x4f554 gp1s0x4f555
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x4f554 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4f555 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x27aaa

theorem gp1s0x13d55 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x27aaa gp1s0x27aab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x27aaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27aab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13d55

theorem gp1s0x9eaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x13d54 gp1s0x13d55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x13d54 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13d55 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9eaa

theorem gp1s0x4f55 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x9eaa gp1s0x9eab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x9eaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9eab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f55

end SqPack.T5.LG.K45_5_0
