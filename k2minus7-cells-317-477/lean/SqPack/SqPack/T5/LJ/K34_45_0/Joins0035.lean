import SqPack.T5.LJ.K34_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K34_45_0.Bills0097
import SqPack.T5.LJ.K34_45_0.Bills0098
import SqPack.T5.LJ.K34_45_0.Joins0034
import SqPack.T5.LJ.K34_45_0.Bills0099
import SqPack.T5.LJ.K34_45_0.Bills0100
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x372b58 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-437/1024)⟩, ⟨(7/2), (-3495/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-437/1024)⟩, ⟨(7/2), (-3495/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56b0 gp6s3x6e56b1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-437/1024)⟩, ⟨(7/2), (-3495/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b58

theorem gp6s3x372b59 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-3495/8192)⟩, ⟨(7/2), (-1747/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3495/8192)⟩, ⟨(7/2), (-1747/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56b2 gp6s3x6e56b3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3495/8192)⟩, ⟨(7/2), (-1747/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b59

theorem gp6s3x1b95ac : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-437/1024)⟩, ⟨(7/2), (-1747/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-437/1024)⟩, ⟨(7/2), (-1747/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x372b58 gp6s3x372b59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-437/1024)⟩, ⟨(7/2), (-1747/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x372b58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x372b59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b95ac

theorem gp6s3x372b5a : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-1747/4096)⟩, ⟨(7/2), (-3493/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1747/4096)⟩, ⟨(7/2), (-3493/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56b4 gp6s3x6e56b5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1747/4096)⟩, ⟨(7/2), (-3493/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b5a

theorem gp6s3x372b5b : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-3493/8192)⟩, ⟨(7/2), (-873/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3493/8192)⟩, ⟨(7/2), (-873/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56b6 gp6s3x6e56b7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3493/8192)⟩, ⟨(7/2), (-873/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b5b

theorem gp6s3x1b95ad : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-1747/4096)⟩, ⟨(7/2), (-873/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1747/4096)⟩, ⟨(7/2), (-873/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x372b5a gp6s3x372b5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1747/4096)⟩, ⟨(7/2), (-873/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x372b5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x372b5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b95ad

theorem gp6s3xdcad6 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-437/1024)⟩, ⟨(7/2), (-873/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-437/1024)⟩, ⟨(7/2), (-873/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1b95ac gp6s3x1b95ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-437/1024)⟩, ⟨(7/2), (-873/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1b95ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1b95ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdcad6

theorem gp6s3x372b5c : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-873/2048)⟩, ⟨(7/2), (-3491/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-873/2048)⟩, ⟨(7/2), (-3491/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56b8 gp6s3x6e56b9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-873/2048)⟩, ⟨(7/2), (-3491/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b5c

theorem gp6s3x372b5d : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-3491/8192)⟩, ⟨(7/2), (-1745/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3491/8192)⟩, ⟨(7/2), (-1745/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56ba gp6s3x6e56bb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3491/8192)⟩, ⟨(7/2), (-1745/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b5d

theorem gp6s3x1b95ae : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-873/2048)⟩, ⟨(7/2), (-1745/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-873/2048)⟩, ⟨(7/2), (-1745/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x372b5c gp6s3x372b5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-873/2048)⟩, ⟨(7/2), (-1745/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x372b5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x372b5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b95ae

theorem gp6s3x372b5e : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-1745/4096)⟩, ⟨(7/2), (-3489/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1745/4096)⟩, ⟨(7/2), (-3489/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56bc gp6s3x6e56bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1745/4096)⟩, ⟨(7/2), (-3489/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b5e

theorem gp6s3x372b5f : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-3489/8192)⟩, ⟨(7/2), (-109/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3489/8192)⟩, ⟨(7/2), (-109/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56be gp6s3x6e56bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3489/8192)⟩, ⟨(7/2), (-109/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56be using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b5f

theorem gp6s3x1b95af : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-1745/4096)⟩, ⟨(7/2), (-109/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1745/4096)⟩, ⟨(7/2), (-109/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x372b5e gp6s3x372b5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1745/4096)⟩, ⟨(7/2), (-109/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x372b5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x372b5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b95af

theorem gp6s3xdcad7 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-873/2048)⟩, ⟨(7/2), (-109/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-873/2048)⟩, ⟨(7/2), (-109/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1b95ae gp6s3x1b95af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-873/2048)⟩, ⟨(7/2), (-109/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1b95ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1b95af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdcad7

theorem gp6s3x6e56b : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-437/1024)⟩, ⟨(7/2), (-109/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-437/1024)⟩, ⟨(7/2), (-109/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3xdcad6 gp6s3xdcad7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-437/1024)⟩, ⟨(7/2), (-109/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xdcad6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xdcad7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6e56b

theorem gp6s3x372b5 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-219/512)⟩, ⟨(7/2), (-109/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-219/512)⟩, ⟨(7/2), (-109/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56a gp6s3x6e56b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-219/512)⟩, ⟨(7/2), (-109/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b5

theorem gp6s3x1b95a : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-109/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-109/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x372b4 gp6s3x372b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-109/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x372b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x372b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b95a

theorem gp6s3x372b60 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-3487/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-3487/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56c0 gp6s3x6e56c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-3487/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b60

theorem gp6s3x372b61 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-3487/8192)⟩, ⟨(7/2), (-1743/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3487/8192)⟩, ⟨(7/2), (-1743/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56c2 gp6s3x6e56c3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3487/8192)⟩, ⟨(7/2), (-1743/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b61

theorem gp6s3x1b95b0 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-1743/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-1743/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x372b60 gp6s3x372b61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-1743/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x372b60 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x372b61 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b95b0

theorem gp6s3x372b62 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-1743/4096)⟩, ⟨(7/2), (-3485/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1743/4096)⟩, ⟨(7/2), (-3485/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56c4 gp6s3x6e56c5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1743/4096)⟩, ⟨(7/2), (-3485/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b62

theorem gp6s3x372b63 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-3485/8192)⟩, ⟨(7/2), (-871/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3485/8192)⟩, ⟨(7/2), (-871/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56c6 gp6s3x6e56c7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3485/8192)⟩, ⟨(7/2), (-871/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b63

theorem gp6s3x1b95b1 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-1743/4096)⟩, ⟨(7/2), (-871/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1743/4096)⟩, ⟨(7/2), (-871/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x372b62 gp6s3x372b63
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1743/4096)⟩, ⟨(7/2), (-871/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x372b62 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x372b63 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b95b1

theorem gp6s3xdcad8 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-871/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-871/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1b95b0 gp6s3x1b95b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-871/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1b95b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1b95b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdcad8

theorem gp6s3x372b64 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-871/2048)⟩, ⟨(7/2), (-3483/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-871/2048)⟩, ⟨(7/2), (-3483/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56c8 gp6s3x6e56c9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-871/2048)⟩, ⟨(7/2), (-3483/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b64

end SqPack.T5.LJ.K34_45_0
