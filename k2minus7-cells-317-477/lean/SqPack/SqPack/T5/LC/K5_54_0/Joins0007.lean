import SqPack.T5.LC.K5_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K5_54_0.Joins0006
import SqPack.T5.LC.K5_54_0.Bills0018
import SqPack.T5.LC.K5_54_0.Bills0019
import SqPack.T5.LC.K5_54_0.Bills0017
import SqPack.T5.LC.K5_54_0.Bills0020
import SqPack.T5.LC.K5_54_0.Bills0021
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x4002a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-251/256)⟩⟩) gp5s0x80054 gp5s0x80055
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-251/256)⟩⟩)
          · convert gp5s0x80054 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x80055 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4002a

theorem gp5s0x20015 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩) gp5s0x4002a gp5s0x4002b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩)
          · convert gp5s0x4002a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4002b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20015

theorem gp5s0x1000a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩) gp5s0x20014 gp5s0x20015
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩)
          · convert gp5s0x20014 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20015 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1000a

theorem gp5s0x8005b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩, ⟨(11/2), (-251/256)⟩, ⟨(11/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩, ⟨(11/2), (-251/256)⟩, ⟨(11/2), (-125/128)⟩⟩) gp5s0x1000b6 gp5s0x1000b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩, ⟨(11/2), (-251/256)⟩, ⟨(11/2), (-125/128)⟩⟩)
          · convert gp5s0x1000b6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1000b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8005b

theorem gp5s0x4002d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(11/2), (-251/256)⟩, ⟨(11/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(11/2), (-251/256)⟩, ⟨(11/2), (-125/128)⟩⟩) gp5s0x8005a gp5s0x8005b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(11/2), (-251/256)⟩, ⟨(11/2), (-125/128)⟩⟩)
          · convert gp5s0x8005a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8005b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4002d

theorem gp5s0x20016 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩) gp5s0x4002c gp5s0x4002d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩)
          · convert gp5s0x4002c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4002d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20016

theorem gp5s0x1000b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩) gp5s0x20016 gp5s0x20017
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩)
          · convert gp5s0x20016 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20017 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1000b

theorem gp5s0x8005 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩) gp5s0x1000a gp5s0x1000b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩)
          · convert gp5s0x1000a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1000b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8005

theorem gp5s0x4002 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩) gp5s0x8004 gp5s0x8005
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩)
          · convert gp5s0x8004 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8005 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4002

theorem gp5s0x2001 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0x4002 gp5s0x4003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0x4002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2001

theorem gp5s0x1000 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0x2000 gp5s0x2001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0x2000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1000

theorem gp5s0x40057 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(11/2), (-249/256)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(11/2), (-249/256)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0x800ae gp5s0x800af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(11/2), (-249/256)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0x800ae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x800af using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40057

theorem gp5s0x2002b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(11/2), (-249/256)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(11/2), (-249/256)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0x40056 gp5s0x40057
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(11/2), (-249/256)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0x40056 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40057 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2002b

theorem gp5s0x10015 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(11/2), (-125/128)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(11/2), (-125/128)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0x2002a gp5s0x2002b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(11/2), (-125/128)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0x2002a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2002b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10015

theorem gp5s0x800a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0x10014 gp5s0x10015
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0x10014 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10015 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x800a

theorem gp5s0x4005 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0x800a gp5s0x800b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0x800a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x800b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4005

theorem gp5s0x2002 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0x4004 gp5s0x4005
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0x4004 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4005 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2002

theorem gp5s0x1001 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0x2002 gp5s0x2003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0x2002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1001

theorem gp5s0x800 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0x1000 gp5s0x1001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0x1000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x800

theorem gp5s0x400a8 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-247/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-247/256)⟩⟩) gp5s0x80150 gp5s0x80151
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-247/256)⟩⟩)
          · convert gp5s0x80150 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x80151 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x400a8

theorem gp5s0x20054 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-247/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-247/256)⟩⟩) gp5s0x400a8 gp5s0x400a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-247/256)⟩⟩)
          · convert gp5s0x400a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x400a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20054

theorem gp5s0x1002a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-123/128)⟩⟩) gp5s0x20054 gp5s0x20055
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-123/128)⟩⟩)
          · convert gp5s0x20054 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20055 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1002a

theorem gp5s0x8015 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-61/64)⟩⟩) gp5s0x1002a gp5s0x1002b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-61/64)⟩⟩)
          · convert gp5s0x1002a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1002b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8015

theorem gp5s0x400a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-61/64)⟩⟩) gp5s0x8014 gp5s0x8015
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-61/64)⟩⟩)
          · convert gp5s0x8014 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8015 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x400a

theorem gp5s0x2005b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩, ⟨(11/2), (-123/128)⟩, ⟨(11/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩, ⟨(11/2), (-123/128)⟩, ⟨(11/2), (-61/64)⟩⟩) gp5s0x400b6 gp5s0x400b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩, ⟨(11/2), (-123/128)⟩, ⟨(11/2), (-61/64)⟩⟩)
          · convert gp5s0x400b6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x400b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2005b

end SqPack.T5.LC.K5_54_0
