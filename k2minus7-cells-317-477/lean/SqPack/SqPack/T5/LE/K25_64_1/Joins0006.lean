import SqPack.T5.LE.K25_64_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K25_64_1.Joins0005
import SqPack.T5.LE.K25_64_1.Bills0016
import SqPack.T5.LE.K25_64_1.Bills0017
import SqPack.T5.LE.K25_64_1.Bills0018
import SqPack.T5.LE.K25_64_1.Bills0019
import SqPack.T5.LE.K25_64_1.Bills0020
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp2s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 64 .left .right (5/512) (3/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64759/65536)) (by norm_num) (by norm_num [inset])
  convert gp2s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s1x1

theorem gp2s2x13 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s2x26 gp2s2x27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s2x26 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x13

theorem gp2s2x9 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s2x12 gp2s2x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s2x12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x9

theorem gp2s2x4 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s2x8 gp2s2x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s2x8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x4

theorem gp2s2x15 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s2x2a gp2s2x2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s2x2a using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x15

theorem gp2s2xa : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s2x14 gp2s2x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s2x14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xa

theorem gp2s2x160eb : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-507/512)⟩, ⟨(13/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-507/512)⟩, ⟨(13/2), (-253/256)⟩⟩) gp2s2x2c1d6 gp2s2x2c1d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-507/512)⟩, ⟨(13/2), (-253/256)⟩⟩)
          · convert gp2s2x2c1d6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2c1d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x160eb

theorem gp2s2xb075 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-507/512)⟩, ⟨(13/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-507/512)⟩, ⟨(13/2), (-253/256)⟩⟩) gp2s2x160ea gp2s2x160eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-507/512)⟩, ⟨(13/2), (-253/256)⟩⟩)
          · convert gp2s2x160ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x160eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xb075

theorem gp2s2x583a : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-253/256)⟩⟩) gp2s2xb074 gp2s2xb075
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-253/256)⟩⟩)
          · convert gp2s2xb074 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xb075 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x583a

theorem gp2s2x2c1da : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-505/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-505/512)⟩⟩) gp2s2x583b4 gp2s2x583b5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-505/512)⟩⟩)
          · convert gp2s2x583b4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x583b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2c1da

theorem gp2s2x2c1db : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-505/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-505/512)⟩⟩) gp2s2x583b6 gp2s2x583b7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-505/512)⟩⟩)
          · convert gp2s2x583b6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x583b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2c1db

theorem gp2s2x160ed : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-505/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-505/512)⟩⟩) gp2s2x2c1da gp2s2x2c1db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-505/512)⟩⟩)
          · convert gp2s2x2c1da using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2c1db using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x160ed

theorem gp2s2xb076 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-505/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-505/512)⟩⟩) gp2s2x160ec gp2s2x160ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-505/512)⟩⟩)
          · convert gp2s2x160ec using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x160ed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xb076

theorem gp2s2x2c1dc1 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-505/512)⟩, ⟨(13/2), (-16159/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-505/512)⟩, ⟨(13/2), (-16159/16384)⟩⟩) gp2s2x583b82 gp2s2x583b83
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-505/512)⟩, ⟨(13/2), (-16159/16384)⟩⟩)
          · convert gp2s2x583b82 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x583b83 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2c1dc1

theorem gp2s2x160ee0 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-505/512)⟩, ⟨(13/2), (-16159/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-505/512)⟩, ⟨(13/2), (-16159/16384)⟩⟩) gp2s2x2c1dc0 gp2s2x2c1dc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-505/512)⟩, ⟨(13/2), (-16159/16384)⟩⟩)
          · convert gp2s2x2c1dc0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2c1dc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x160ee0

theorem gp2s2x2c1dc2 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-16159/16384)⟩, ⟨(13/2), (-32317/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-16159/16384)⟩, ⟨(13/2), (-32317/32768)⟩⟩) gp2s2x583b84 gp2s2x583b85
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-16159/16384)⟩, ⟨(13/2), (-32317/32768)⟩⟩)
          · convert gp2s2x583b84 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x583b85 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2c1dc2

theorem gp2s2x2c1dc3 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-32317/32768)⟩, ⟨(13/2), (-8079/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-32317/32768)⟩, ⟨(13/2), (-8079/8192)⟩⟩) gp2s2x583b86 gp2s2x583b87
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-32317/32768)⟩, ⟨(13/2), (-8079/8192)⟩⟩)
          · convert gp2s2x583b86 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x583b87 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2c1dc3

theorem gp2s2x160ee1 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-16159/16384)⟩, ⟨(13/2), (-8079/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-16159/16384)⟩, ⟨(13/2), (-8079/8192)⟩⟩) gp2s2x2c1dc2 gp2s2x2c1dc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-16159/16384)⟩, ⟨(13/2), (-8079/8192)⟩⟩)
          · convert gp2s2x2c1dc2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2c1dc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x160ee1

theorem gp2s2xb0770 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-505/512)⟩, ⟨(13/2), (-8079/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-505/512)⟩, ⟨(13/2), (-8079/8192)⟩⟩) gp2s2x160ee0 gp2s2x160ee1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-505/512)⟩, ⟨(13/2), (-8079/8192)⟩⟩)
          · convert gp2s2x160ee0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x160ee1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xb0770

theorem gp2s2x2c1dc4 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-8079/8192)⟩, ⟨(13/2), (-32315/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-8079/8192)⟩, ⟨(13/2), (-32315/32768)⟩⟩) gp2s2x583b88 gp2s2x583b89
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-8079/8192)⟩, ⟨(13/2), (-32315/32768)⟩⟩)
          · convert gp2s2x583b88 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x583b89 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2c1dc4

theorem gp2s2x2c1dc5 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-32315/32768)⟩, ⟨(13/2), (-16157/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-32315/32768)⟩, ⟨(13/2), (-16157/16384)⟩⟩) gp2s2x583b8a gp2s2x583b8b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-32315/32768)⟩, ⟨(13/2), (-16157/16384)⟩⟩)
          · convert gp2s2x583b8a using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x583b8b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2c1dc5

theorem gp2s2x160ee2 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-8079/8192)⟩, ⟨(13/2), (-16157/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-8079/8192)⟩, ⟨(13/2), (-16157/16384)⟩⟩) gp2s2x2c1dc4 gp2s2x2c1dc5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-8079/8192)⟩, ⟨(13/2), (-16157/16384)⟩⟩)
          · convert gp2s2x2c1dc4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2c1dc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x160ee2

theorem gp2s2x2c1dc6 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-16157/16384)⟩, ⟨(13/2), (-32313/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-16157/16384)⟩, ⟨(13/2), (-32313/32768)⟩⟩) gp2s2x583b8c gp2s2x583b8d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-16157/16384)⟩, ⟨(13/2), (-32313/32768)⟩⟩)
          · convert gp2s2x583b8c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x583b8d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2c1dc6

theorem gp2s2x2c1dc7 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-32313/32768)⟩, ⟨(13/2), (-4039/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-32313/32768)⟩, ⟨(13/2), (-4039/4096)⟩⟩) gp2s2x583b8e gp2s2x583b8f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-32313/32768)⟩, ⟨(13/2), (-4039/4096)⟩⟩)
          · convert gp2s2x583b8e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x583b8f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2c1dc7

theorem gp2s2x160ee3 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-16157/16384)⟩, ⟨(13/2), (-4039/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-16157/16384)⟩, ⟨(13/2), (-4039/4096)⟩⟩) gp2s2x2c1dc6 gp2s2x2c1dc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-16157/16384)⟩, ⟨(13/2), (-4039/4096)⟩⟩)
          · convert gp2s2x2c1dc6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2c1dc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x160ee3

end SqPack.T5.LE.K25_64_1
