import SqPack.T5.LB.K75_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K75_65_1.Bills0036
import SqPack.T5.LB.K75_65_1.Joins0012
import SqPack.T5.LB.K75_65_1.Bills0037
import SqPack.T5.LB.K75_65_1.Bills0038
import SqPack.T5.LB.K75_65_1.Bills0039
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s2xa1 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩) gp0s2x142 gp0s2x143
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert gp0s2x142 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x143 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xa1

theorem gp0s2x50 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩) gp0s2xa0 gp0s2xa1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert gp0s2xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x50

theorem gp0s2x28 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s2x50 gp0s2x51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s2x50 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x28

theorem gp0s2x14 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp0s2x28 gp0s2x29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s2x28 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x14

theorem gp0s2xa : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s2x14 gp0s2x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s2x14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xa

theorem gp0s2x1606 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩) gp0s2x2c0c gp0s2x2c0d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩)
          · convert gp0s2x2c0c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2c0d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1606

theorem gp0s2x1607 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩) gp0s2x2c0e gp0s2x2c0f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert gp0s2x2c0e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2c0f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1607

theorem gp0s2xb03 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩) gp0s2x1606 gp0s2x1607
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert gp0s2x1606 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1607 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xb03

theorem gp0s2x581 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩) gp0s2xb02 gp0s2xb03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert gp0s2xb02 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xb03 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x581

theorem gp0s2x2c0 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩) gp0s2x580 gp0s2x581
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert gp0s2x580 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x581 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2c0

theorem gp0s2x160 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s2x2c0 gp0s2x2c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s2x2c0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x160

theorem gp0s2x584 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩) gp0s2xb08 gp0s2xb09
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩)
          · convert gp0s2xb08 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xb09 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x584

theorem gp0s2x585 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩) gp0s2xb0a gp0s2xb0b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert gp0s2xb0a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xb0b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x585

theorem gp0s2x2c2 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩) gp0s2x584 gp0s2x585
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert gp0s2x584 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x585 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2c2

theorem gp0s2x161 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s2x2c2 gp0s2x2c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s2x2c2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x161

theorem gp0s2xb0 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s2x160 gp0s2x161
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s2x160 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x161 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xb0

theorem gp0s2x2c4e : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩) gp0s2x589c gp0s2x589d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩)
          · convert gp0s2x589c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x589d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2c4e

theorem gp0s2x2c4f : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩) gp0s2x589e gp0s2x589f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert gp0s2x589e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x589f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2c4f

theorem gp0s2x1627 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩) gp0s2x2c4e gp0s2x2c4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert gp0s2x2c4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2c4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1627

theorem gp0s2xb13 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩) gp0s2x1626 gp0s2x1627
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert gp0s2x1626 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1627 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xb13

theorem gp0s2x589 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩) gp0s2xb12 gp0s2xb13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert gp0s2xb12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xb13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x589

theorem gp0s2x2c4 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩) gp0s2x588 gp0s2x589
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert gp0s2x588 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x589 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2c4

theorem gp0s2x162 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s2x2c4 gp0s2x2c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s2x2c4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x162

theorem gp0s2x58c : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩) gp0s2xb18 gp0s2xb19
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩)
          · convert gp0s2xb18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xb19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x58c

theorem gp0s2x58d : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩) gp0s2xb1a gp0s2xb1b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert gp0s2xb1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xb1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x58d

end SqPack.T5.LB.K75_65_1
