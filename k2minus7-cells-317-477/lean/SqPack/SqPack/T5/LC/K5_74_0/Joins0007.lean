import SqPack.T5.LC.K5_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K5_74_0.Bills0017
import SqPack.T5.LC.K5_74_0.Joins0006
import SqPack.T5.LC.K5_74_0.Bills0018
import SqPack.T5.LC.K5_74_0.Bills0019
import SqPack.T5.LC.K5_74_0.Bills0020
import SqPack.T5.LC.K5_74_0.Bills0021
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x10002 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩) gp5s0x20004 gp5s0x20005
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩)
          · convert gp5s0x20004 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20005 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10002

theorem gp5s0x8001 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp5s0x10002 gp5s0x10003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp5s0x10002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8001

theorem gp5s0x4000 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp5s0x8000 gp5s0x8001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp5s0x8000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4000

theorem gp5s0x8002b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(15/2), (-505/512)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(15/2), (-505/512)⟩, ⟨(15/2), (-63/64)⟩⟩) gp5s0x100056 gp5s0x100057
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(15/2), (-505/512)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp5s0x100056 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x100057 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8002b

theorem gp5s0x40015 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-63/64)⟩⟩) gp5s0x8002a gp5s0x8002b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp5s0x8002a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8002b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40015

theorem gp5s0x2000a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp5s0x40014 gp5s0x40015
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp5s0x40014 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40015 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2000a

theorem gp5s0x10005 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp5s0x2000a gp5s0x2000b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp5s0x2000a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2000b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10005

theorem gp5s0x8002 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp5s0x10004 gp5s0x10005
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp5s0x10004 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10005 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8002

theorem gp5s0x4001 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp5s0x8002 gp5s0x8003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp5s0x8002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4001

theorem gp5s0x2000 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp5s0x4000 gp5s0x4001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp5s0x4000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2000

theorem gp5s0x1000a9 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-1007/1024)⟩, ⟨(15/2), (-503/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-1007/1024)⟩, ⟨(15/2), (-503/512)⟩⟩) gp5s0x200152 gp5s0x200153
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-1007/1024)⟩, ⟨(15/2), (-503/512)⟩⟩)
          · convert gp5s0x200152 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x200153 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1000a9

theorem gp5s0x80054 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-503/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-503/512)⟩⟩) gp5s0x1000a8 gp5s0x1000a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-503/512)⟩⟩)
          · convert gp5s0x1000a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1000a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x80054

theorem gp5s0x4002a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-251/256)⟩⟩) gp5s0x80054 gp5s0x80055
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-251/256)⟩⟩)
          · convert gp5s0x80054 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x80055 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4002a

theorem gp5s0x20015 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩) gp5s0x4002a gp5s0x4002b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩)
          · convert gp5s0x4002a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4002b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20015

theorem gp5s0x1000a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩) gp5s0x20014 gp5s0x20015
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩)
          · convert gp5s0x20014 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20015 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1000a

theorem gp5s0x8005b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩, ⟨(15/2), (-251/256)⟩, ⟨(15/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩, ⟨(15/2), (-251/256)⟩, ⟨(15/2), (-125/128)⟩⟩) gp5s0x1000b6 gp5s0x1000b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩, ⟨(15/2), (-251/256)⟩, ⟨(15/2), (-125/128)⟩⟩)
          · convert gp5s0x1000b6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1000b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8005b

theorem gp5s0x4002d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(15/2), (-251/256)⟩, ⟨(15/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(15/2), (-251/256)⟩, ⟨(15/2), (-125/128)⟩⟩) gp5s0x8005a gp5s0x8005b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(15/2), (-251/256)⟩, ⟨(15/2), (-125/128)⟩⟩)
          · convert gp5s0x8005a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8005b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4002d

theorem gp5s0x20016 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩) gp5s0x4002c gp5s0x4002d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩)
          · convert gp5s0x4002c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4002d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20016

theorem gp5s0x1000b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩) gp5s0x20016 gp5s0x20017
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩)
          · convert gp5s0x20016 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20017 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1000b

theorem gp5s0x8005 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩) gp5s0x1000a gp5s0x1000b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩)
          · convert gp5s0x1000a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1000b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8005

theorem gp5s0x4002 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩) gp5s0x8004 gp5s0x8005
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩)
          · convert gp5s0x8004 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8005 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4002

theorem gp5s0x2001 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩) gp5s0x4002 gp5s0x4003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp5s0x4002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2001

theorem gp5s0x1000 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp5s0x2000 gp5s0x2001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp5s0x2000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1000

theorem gp5s0x800aa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(15/2), (-499/512)⟩, ⟨(15/2), (-249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(15/2), (-499/512)⟩, ⟨(15/2), (-249/256)⟩⟩) gp5s0x100154 gp5s0x100155
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(15/2), (-499/512)⟩, ⟨(15/2), (-249/256)⟩⟩)
          · convert gp5s0x100154 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x100155 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x800aa

theorem gp5s0x40055 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(15/2), (-499/512)⟩, ⟨(15/2), (-249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(15/2), (-499/512)⟩, ⟨(15/2), (-249/256)⟩⟩) gp5s0x800aa gp5s0x800ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(15/2), (-499/512)⟩, ⟨(15/2), (-249/256)⟩⟩)
          · convert gp5s0x800aa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x800ab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40055

end SqPack.T5.LC.K5_74_0
