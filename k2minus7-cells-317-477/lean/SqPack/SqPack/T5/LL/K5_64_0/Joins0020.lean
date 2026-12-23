import SqPack.T5.LL.K5_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K5_64_0.Bills0054
import SqPack.T5.LL.K5_64_0.Joins0019
import SqPack.T5.LL.K5_64_0.Bills0055
import SqPack.T5.LL.K5_64_0.Bills0056
import SqPack.T5.LL.K5_64_0.Bills0057
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K5_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x11000 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-255/256)⟩⟩) gp5s0x22000 gp5s0x22001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-255/256)⟩⟩)
          · convert gp5s0x22000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11000

theorem gp5s0x44007 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(13/2), (-509/512)⟩, ⟨(13/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(13/2), (-509/512)⟩, ⟨(13/2), (-127/128)⟩⟩) gp5s0x8800e gp5s0x8800f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(13/2), (-509/512)⟩, ⟨(13/2), (-127/128)⟩⟩)
          · convert gp5s0x8800e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8800f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x44007

theorem gp5s0x22003 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-127/128)⟩⟩) gp5s0x44006 gp5s0x44007
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-127/128)⟩⟩)
          · convert gp5s0x44006 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x44007 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22003

theorem gp5s0x11001 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-127/128)⟩⟩) gp5s0x22002 gp5s0x22003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-127/128)⟩⟩)
          · convert gp5s0x22002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11001

theorem gp5s0x8800 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩) gp5s0x11000 gp5s0x11001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩)
          · convert gp5s0x11000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8800

theorem gp5s0x4400 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩) gp5s0x8800 gp5s0x8801
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩)
          · convert gp5s0x8800 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8801 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4400

theorem gp5s0x2200d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-507/512)⟩, ⟨(13/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-507/512)⟩, ⟨(13/2), (-253/256)⟩⟩) gp5s0x4401a gp5s0x4401b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-507/512)⟩, ⟨(13/2), (-253/256)⟩⟩)
          · convert gp5s0x4401a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4401b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2200d

theorem gp5s0x11006 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-253/256)⟩⟩) gp5s0x2200c gp5s0x2200d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-253/256)⟩⟩)
          · convert gp5s0x2200c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2200d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11006

theorem gp5s0x2200f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-63/64)⟩⟩) gp5s0x4401e gp5s0x4401f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-63/64)⟩⟩)
          · convert gp5s0x4401e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4401f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2200f

theorem gp5s0x11007 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-63/64)⟩⟩) gp5s0x2200e gp5s0x2200f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-63/64)⟩⟩)
          · convert gp5s0x2200e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2200f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11007

theorem gp5s0x8803 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩) gp5s0x11006 gp5s0x11007
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩)
          · convert gp5s0x11006 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11007 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8803

theorem gp5s0x4401 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩) gp5s0x8802 gp5s0x8803
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩)
          · convert gp5s0x8802 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8803 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4401

theorem gp5s0x2200 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩) gp5s0x4400 gp5s0x4401
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩)
          · convert gp5s0x4400 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4401 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2200

theorem gp5s0x1100 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩) gp5s0x2200 gp5s0x2201
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩)
          · convert gp5s0x2200 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2201 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1100

theorem gp5s0x11018 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-251/256)⟩⟩) gp5s0x22030 gp5s0x22031
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-251/256)⟩⟩)
          · convert gp5s0x22030 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22031 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11018

theorem gp5s0x880c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩) gp5s0x11018 gp5s0x11019
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩)
          · convert gp5s0x11018 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11019 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x880c

theorem gp5s0x22037 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-501/512)⟩, ⟨(13/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-501/512)⟩, ⟨(13/2), (-125/128)⟩⟩) gp5s0x4406e gp5s0x4406f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-501/512)⟩, ⟨(13/2), (-125/128)⟩⟩)
          · convert gp5s0x4406e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4406f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22037

theorem gp5s0x1101b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-251/256)⟩, ⟨(13/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-251/256)⟩, ⟨(13/2), (-125/128)⟩⟩) gp5s0x22036 gp5s0x22037
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-251/256)⟩, ⟨(13/2), (-125/128)⟩⟩)
          · convert gp5s0x22036 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22037 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1101b

theorem gp5s0x880d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩) gp5s0x1101a gp5s0x1101b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩)
          · convert gp5s0x1101a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1101b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x880d

theorem gp5s0x4406 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩) gp5s0x880c gp5s0x880d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩)
          · convert gp5s0x880c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x880d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4406

theorem gp5s0x2203d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-249/256)⟩⟩) gp5s0x4407a gp5s0x4407b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-249/256)⟩⟩)
          · convert gp5s0x4407a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4407b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2203d

theorem gp5s0x1101e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-249/256)⟩⟩) gp5s0x2203c gp5s0x2203d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-249/256)⟩⟩)
          · convert gp5s0x2203c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2203d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1101e

theorem gp5s0x880f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-31/32)⟩⟩) gp5s0x1101e gp5s0x1101f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp5s0x1101e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1101f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x880f

theorem gp5s0x4407 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-31/32)⟩⟩) gp5s0x880e gp5s0x880f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp5s0x880e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x880f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4407

theorem gp5s0x2203 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩) gp5s0x4406 gp5s0x4407
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp5s0x4406 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4407 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2203

end SqPack.T5.LL.K5_64_0
