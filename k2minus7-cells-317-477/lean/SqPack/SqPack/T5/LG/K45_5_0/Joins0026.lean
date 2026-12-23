import SqPack.T5.LG.K45_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K45_5_0.Bills0072
import SqPack.T5.LG.K45_5_0.Joins0025
import SqPack.T5.LG.K45_5_0.Bills0073
import SqPack.T5.LG.K45_5_0.Bills0074
import SqPack.T5.LG.K45_5_0.Bills0075
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x25965 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4b2ca gp1s0x4b2cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4b2ca using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2cb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25965

theorem gp1s0x12cb2 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x25964 gp1s0x25965
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x25964 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25965 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cb2

theorem gp1s0x25966d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x4b2cda gp1s0x4b2cdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x4b2cda using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2cdb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25966d

theorem gp1s0x12cb36 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x25966c gp1s0x25966d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x25966c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25966d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cb36

theorem gp1s0x9659b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x12cb36 gp1s0x12cb37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x12cb36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cb37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9659b

theorem gp1s0x4b2cd : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x9659a gp1s0x9659b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x9659a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9659b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2cd

theorem gp1s0x25966 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x4b2cc gp1s0x4b2cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x4b2cc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2cd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25966

theorem gp1s0x12cb39 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x259672 gp1s0x259673
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x259672 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259673 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cb39

theorem gp1s0x9659c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x12cb38 gp1s0x12cb39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x12cb38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cb39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9659c

theorem gp1s0x4b2ce : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x9659c gp1s0x9659d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x9659c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9659d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2ce

theorem gp1s0x25967 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4b2ce gp1s0x4b2cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4b2ce using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2cf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25967

theorem gp1s0x12cb3 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x25966 gp1s0x25967
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x25966 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25967 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cb3

theorem gp1s0x9659 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x12cb2 gp1s0x12cb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x12cb2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9659

theorem gp1s0x4b2c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x9658 gp1s0x9659
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x9658 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9659 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2c

theorem gp1s0x25969b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x4b2d36 gp1s0x4b2d37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x4b2d36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2d37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25969b

theorem gp1s0x12cb4d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x25969a gp1s0x25969b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x25969a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25969b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cb4d

theorem gp1s0x965a6 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x12cb4c gp1s0x12cb4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x12cb4c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cb4d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x965a6

theorem gp1s0x25969c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0x4b2d38 gp1s0x4b2d39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0x4b2d38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2d39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25969c

theorem gp1s0x12cb4e : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0x25969c gp1s0x25969d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0x25969c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25969d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cb4e

theorem gp1s0x965a7 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12cb4e gp1s0x12cb4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12cb4e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cb4f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x965a7

theorem gp1s0x4b2d3 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x965a6 gp1s0x965a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x965a6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x965a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2d3

theorem gp1s0x25969 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x4b2d2 gp1s0x4b2d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x4b2d2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25969

theorem gp1s0x12cb4 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x25968 gp1s0x25969
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x25968 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25969 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cb4

theorem gp1s0x4b2d4d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x965a9a gp1s0x965a9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x965a9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x965a9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2d4d

theorem gp1s0x2596a6 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x4b2d4c gp1s0x4b2d4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x4b2d4c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2d4d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2596a6

end SqPack.T5.LG.K45_5_0
