import SqPack.T5.LL.K5_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K5_64_0.Joins0005
import SqPack.T5.LL.K5_64_0.Bills0015
import SqPack.T5.LL.K5_64_0.Bills0016
import SqPack.T5.LL.K5_64_0.Bills0017
import SqPack.T5.LL.K5_64_0.Bills0018
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K5_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x10000 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩) gp5s0x20000 gp5s0x20001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩)
          · convert gp5s0x20000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10000

theorem gp5s0x100015 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(13/2), (-509/512)⟩, ⟨(13/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(13/2), (-509/512)⟩, ⟨(13/2), (-127/128)⟩⟩) gp5s0x20002a gp5s0x20002b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(13/2), (-509/512)⟩, ⟨(13/2), (-127/128)⟩⟩)
          · convert gp5s0x20002a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20002b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x100015

theorem gp5s0x8000a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-127/128)⟩⟩) gp5s0x100014 gp5s0x100015
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-127/128)⟩⟩)
          · convert gp5s0x100014 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x100015 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8000a

theorem gp5s0x40005 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-127/128)⟩⟩) gp5s0x8000a gp5s0x8000b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-127/128)⟩⟩)
          · convert gp5s0x8000a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8000b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40005

theorem gp5s0x20002 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩) gp5s0x40004 gp5s0x40005
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩)
          · convert gp5s0x40004 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40005 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20002

theorem gp5s0x10001 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩) gp5s0x20002 gp5s0x20003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩)
          · convert gp5s0x20002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10001

theorem gp5s0x8000 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩) gp5s0x10000 gp5s0x10001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩)
          · convert gp5s0x10000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8000

theorem gp5s0x10002b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1291/2560), (117/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1291/2560), (117/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-253/256)⟩⟩) gp5s0x200056 gp5s0x200057
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1291/2560), (117/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-253/256)⟩⟩)
          · convert gp5s0x200056 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x200057 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10002b

theorem gp5s0x80015 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-253/256)⟩⟩) gp5s0x10002a gp5s0x10002b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-253/256)⟩⟩)
          · convert gp5s0x10002a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10002b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x80015

theorem gp5s0x4000a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-253/256)⟩⟩) gp5s0x80014 gp5s0x80015
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-253/256)⟩⟩)
          · convert gp5s0x80014 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x80015 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4000a

theorem gp5s0x80016 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-253/256)⟩⟩) gp5s0x10002c gp5s0x10002d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-253/256)⟩⟩)
          · convert gp5s0x10002c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10002d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x80016

theorem gp5s0x4000b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-253/256)⟩⟩) gp5s0x80016 gp5s0x80017
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-253/256)⟩⟩)
          · convert gp5s0x80016 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x80017 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4000b

theorem gp5s0x20005 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-253/256)⟩⟩) gp5s0x4000a gp5s0x4000b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-253/256)⟩⟩)
          · convert gp5s0x4000a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4000b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20005

theorem gp5s0x10002 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-253/256)⟩⟩) gp5s0x20004 gp5s0x20005
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-253/256)⟩⟩)
          · convert gp5s0x20004 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20005 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10002

theorem gp5s0x8001 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩) gp5s0x10002 gp5s0x10003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩)
          · convert gp5s0x10002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8001

theorem gp5s0x4000 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩) gp5s0x8000 gp5s0x8001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩)
          · convert gp5s0x8000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4000

theorem gp5s0x8002b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(13/2), (-505/512)⟩, ⟨(13/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(13/2), (-505/512)⟩, ⟨(13/2), (-63/64)⟩⟩) gp5s0x100056 gp5s0x100057
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(13/2), (-505/512)⟩, ⟨(13/2), (-63/64)⟩⟩)
          · convert gp5s0x100056 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x100057 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8002b

theorem gp5s0x40015 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-63/64)⟩⟩) gp5s0x8002a gp5s0x8002b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-63/64)⟩⟩)
          · convert gp5s0x8002a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8002b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40015

theorem gp5s0x2000a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩) gp5s0x40014 gp5s0x40015
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩)
          · convert gp5s0x40014 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40015 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2000a

theorem gp5s0x10005 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩) gp5s0x2000a gp5s0x2000b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩)
          · convert gp5s0x2000a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2000b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10005

theorem gp5s0x8002 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩) gp5s0x10004 gp5s0x10005
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩)
          · convert gp5s0x10004 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10005 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8002

theorem gp5s0x4001 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩) gp5s0x8002 gp5s0x8003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩)
          · convert gp5s0x8002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4001

theorem gp5s0x2000 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩) gp5s0x4000 gp5s0x4001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩)
          · convert gp5s0x4000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2000

theorem gp5s0x80054 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-503/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-503/512)⟩⟩) gp5s0x1000a8 gp5s0x1000a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-503/512)⟩⟩)
          · convert gp5s0x1000a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1000a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x80054

theorem gp5s0x4002a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-251/256)⟩⟩) gp5s0x80054 gp5s0x80055
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-251/256)⟩⟩)
          · convert gp5s0x80054 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x80055 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4002a

end SqPack.T5.LL.K5_64_0
