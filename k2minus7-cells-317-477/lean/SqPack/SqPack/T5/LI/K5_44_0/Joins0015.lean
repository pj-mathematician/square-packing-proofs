import SqPack.T5.LI.K5_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K5_44_0.Bills0040
import SqPack.T5.LI.K5_44_0.Bills0041
import SqPack.T5.LI.K5_44_0.Joins0014
import SqPack.T5.LI.K5_44_0.Bills0042
import SqPack.T5.LI.K5_44_0.Bills0043
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K5_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x2200f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-253/256)⟩, ⟨(9/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-253/256)⟩, ⟨(9/2), (-63/64)⟩⟩) gp5s0x4401e gp5s0x4401f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-253/256)⟩, ⟨(9/2), (-63/64)⟩⟩)
          · convert gp5s0x4401e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4401f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2200f

theorem gp5s0x11007 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-253/256)⟩, ⟨(9/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-253/256)⟩, ⟨(9/2), (-63/64)⟩⟩) gp5s0x2200e gp5s0x2200f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-253/256)⟩, ⟨(9/2), (-63/64)⟩⟩)
          · convert gp5s0x2200e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2200f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11007

theorem gp5s0x8803 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-63/64)⟩⟩) gp5s0x11006 gp5s0x11007
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-63/64)⟩⟩)
          · convert gp5s0x11006 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11007 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8803

theorem gp5s0x4401 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-63/64)⟩⟩) gp5s0x8802 gp5s0x8803
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-63/64)⟩⟩)
          · convert gp5s0x8802 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8803 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4401

theorem gp5s0x2200 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩) gp5s0x4400 gp5s0x4401
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩)
          · convert gp5s0x4400 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4401 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2200

theorem gp5s0x1100 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩) gp5s0x2200 gp5s0x2201
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩)
          · convert gp5s0x2200 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2201 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1100

theorem gp5s0x11018 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-251/256)⟩⟩) gp5s0x22030 gp5s0x22031
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-251/256)⟩⟩)
          · convert gp5s0x22030 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22031 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11018

theorem gp5s0x880c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-125/128)⟩⟩) gp5s0x11018 gp5s0x11019
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-125/128)⟩⟩)
          · convert gp5s0x11018 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11019 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x880c

theorem gp5s0x4406 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-125/128)⟩⟩) gp5s0x880c gp5s0x880d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-125/128)⟩⟩)
          · convert gp5s0x880c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x880d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4406

theorem gp5s0x2203d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-249/256)⟩⟩) gp5s0x4407a gp5s0x4407b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-249/256)⟩⟩)
          · convert gp5s0x4407a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4407b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2203d

theorem gp5s0x1101e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-249/256)⟩⟩) gp5s0x2203c gp5s0x2203d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-249/256)⟩⟩)
          · convert gp5s0x2203c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2203d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1101e

theorem gp5s0x880f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0x1101e gp5s0x1101f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0x1101e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1101f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x880f

theorem gp5s0x4407 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0x880e gp5s0x880f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0x880e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x880f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4407

theorem gp5s0x2203 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0x4406 gp5s0x4407
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0x4406 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4407 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2203

theorem gp5s0x1101 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0x2202 gp5s0x2203
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0x2202 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2203 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1101

theorem gp5s0x880 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0x1100 gp5s0x1101
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0x1100 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1101 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x880

theorem gp5s0x11034 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0x22068 gp5s0x22069
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0x22068 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22069 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11034

theorem gp5s0x881a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0x11034 gp5s0x11035
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0x11034 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11035 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x881a

theorem gp5s0x440d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0x881a gp5s0x881b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0x881a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x881b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x440d

theorem gp5s0x2206 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0x440c gp5s0x440d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0x440c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x440d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2206

theorem gp5s0x1103 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0x2206 gp5s0x2207
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0x2206 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2207 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1103

theorem gp5s0x881 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0x1102 gp5s0x1103
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0x1102 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1103 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x881

theorem gp5s0x440 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0x880 gp5s0x881
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0x880 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x881 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x440

theorem gp5s0x8831 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-123/128)⟩⟩) gp5s0x11062 gp5s0x11063
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-123/128)⟩⟩)
          · convert gp5s0x11062 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11063 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8831

theorem gp5s0x4418 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-123/128)⟩⟩) gp5s0x8830 gp5s0x8831
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-123/128)⟩⟩)
          · convert gp5s0x8830 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8831 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4418

end SqPack.T5.LI.K5_44_0
