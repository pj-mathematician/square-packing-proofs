import SqPack.T5.LI.K5_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K5_44_0.Joins0005
import SqPack.T5.LI.K5_44_0.Bills0015
import SqPack.T5.LI.K5_44_0.Bills0016
import SqPack.T5.LI.K5_44_0.Bills0017
import SqPack.T5.LI.K5_44_0.Bills0018
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K5_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x1000d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(9/2), (-253/256)⟩, ⟨(9/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(9/2), (-253/256)⟩, ⟨(9/2), (-63/64)⟩⟩) gp5s0x2001a gp5s0x2001b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(9/2), (-253/256)⟩, ⟨(9/2), (-63/64)⟩⟩)
          · convert gp5s0x2001a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2001b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1000d

theorem gp5s0x8006 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-63/64)⟩⟩) gp5s0x1000c gp5s0x1000d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-63/64)⟩⟩)
          · convert gp5s0x1000c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1000d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8006

theorem gp5s0x4003 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-63/64)⟩⟩) gp5s0x8006 gp5s0x8007
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-63/64)⟩⟩)
          · convert gp5s0x8006 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8007 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4003

theorem gp5s0x2001 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩) gp5s0x4002 gp5s0x4003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩)
          · convert gp5s0x4002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2001

theorem gp5s0x1000 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩) gp5s0x2000 gp5s0x2001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩)
          · convert gp5s0x2000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1000

theorem gp5s0x20030 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-503/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-503/512)⟩⟩) gp5s0x40060 gp5s0x40061
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-503/512)⟩⟩)
          · convert gp5s0x40060 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40061 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20030

theorem gp5s0x10018 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-251/256)⟩⟩) gp5s0x20030 gp5s0x20031
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-251/256)⟩⟩)
          · convert gp5s0x20030 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20031 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10018

theorem gp5s0x800c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-125/128)⟩⟩) gp5s0x10018 gp5s0x10019
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-125/128)⟩⟩)
          · convert gp5s0x10018 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10019 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x800c

theorem gp5s0x4006c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(9/2), (-251/256)⟩, ⟨(9/2), (-501/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(9/2), (-251/256)⟩, ⟨(9/2), (-501/512)⟩⟩) gp5s0x800d8 gp5s0x800d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(9/2), (-251/256)⟩, ⟨(9/2), (-501/512)⟩⟩)
          · convert gp5s0x800d8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x800d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4006c

theorem gp5s0x20036 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(9/2), (-251/256)⟩, ⟨(9/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(9/2), (-251/256)⟩, ⟨(9/2), (-125/128)⟩⟩) gp5s0x4006c gp5s0x4006d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(9/2), (-251/256)⟩, ⟨(9/2), (-125/128)⟩⟩)
          · convert gp5s0x4006c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4006d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20036

theorem gp5s0x1001b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-251/256)⟩, ⟨(9/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-251/256)⟩, ⟨(9/2), (-125/128)⟩⟩) gp5s0x20036 gp5s0x20037
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-251/256)⟩, ⟨(9/2), (-125/128)⟩⟩)
          · convert gp5s0x20036 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20037 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1001b

theorem gp5s0x800d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-125/128)⟩⟩) gp5s0x1001a gp5s0x1001b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-125/128)⟩⟩)
          · convert gp5s0x1001a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1001b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x800d

theorem gp5s0x4006 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-125/128)⟩⟩) gp5s0x800c gp5s0x800d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-125/128)⟩⟩)
          · convert gp5s0x800c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x800d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4006

theorem gp5s0x2003 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0x4006 gp5s0x4007
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0x4006 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4007 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2003

theorem gp5s0x1001 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0x2002 gp5s0x2003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0x2002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1001

theorem gp5s0x800 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0x1000 gp5s0x1001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0x1000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x800

theorem gp5s0x2006b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(9/2), (-249/256)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(9/2), (-249/256)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0x400d6 gp5s0x400d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(9/2), (-249/256)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0x400d6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x400d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2006b

theorem gp5s0x10035 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(9/2), (-249/256)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(9/2), (-249/256)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0x2006a gp5s0x2006b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(9/2), (-249/256)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0x2006a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2006b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10035

theorem gp5s0x801a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0x10034 gp5s0x10035
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0x10034 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10035 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x801a

theorem gp5s0x400d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0x801a gp5s0x801b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0x801a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x801b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x400d

theorem gp5s0x2006 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0x400c gp5s0x400d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0x400c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x400d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2006

theorem gp5s0x1003 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0x2006 gp5s0x2007
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0x2006 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2007 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1003

theorem gp5s0x801 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0x1002 gp5s0x1003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0x1002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x801

theorem gp5s0x400 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0x800 gp5s0x801
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0x800 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x801 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x400

theorem gp5s0x200c4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-247/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-247/256)⟩⟩) gp5s0x40188 gp5s0x40189
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-247/256)⟩⟩)
          · convert gp5s0x40188 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40189 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x200c4

end SqPack.T5.LI.K5_44_0
