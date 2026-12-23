import SqPack.T5.LA.K84_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K84_84_0.Joins0016
import SqPack.T5.LA.K84_84_0.Bills0046
import SqPack.T5.LA.K84_84_0.Bills0047
import SqPack.T5.LA.K84_84_0.Bills0048
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K84_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s3x16 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s3x2c gp8s3x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s3x2c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x16

theorem gp8s3x5c1 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s3xb82 gp8s3xb83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s3xb82 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xb83 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x5c1

theorem gp8s3x2e0 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s3x5c0 gp8s3x5c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s3x5c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x5c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x2e0

theorem gp8s3x170a : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s3x2e14 gp8s3x2e15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s3x2e14 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x2e15 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x170a

theorem gp8s3x170b : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s3x2e16 gp8s3x2e17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s3x2e16 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x2e17 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x170b

theorem gp8s3xb85 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s3x170a gp8s3x170b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s3x170a using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x170b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xb85

theorem gp8s3x5c2 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s3xb84 gp8s3xb85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s3xb84 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xb85 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x5c2

theorem gp8s3x170c : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s3x2e18 gp8s3x2e19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s3x2e18 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x2e19 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x170c

theorem gp8s3xb86 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s3x170c gp8s3x170d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s3x170c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x170d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xb86

theorem gp8s3x170e : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s3x2e1c gp8s3x2e1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s3x2e1c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x2e1d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x170e

theorem gp8s3x170f : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s3x2e1e gp8s3x2e1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s3x2e1e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x2e1f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x170f

theorem gp8s3xb87 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s3x170e gp8s3x170f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s3x170e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x170f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xb87

theorem gp8s3x5c3 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s3xb86 gp8s3xb87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s3xb86 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xb87 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x5c3

theorem gp8s3x2e1 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s3x5c2 gp8s3x5c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s3x5c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x5c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x2e1

theorem gp8s3x170 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s3x2e0 gp8s3x2e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s3x2e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x2e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x170

theorem gp8s3x2e3 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s3x5c6 gp8s3x5c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s3x5c6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x5c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x2e3

theorem gp8s3x171 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s3x2e2 gp8s3x2e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s3x2e2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x2e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x171

theorem gp8s3xb8 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s3x170 gp8s3x171
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s3x170 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x171 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xb8

theorem gp8s3x173 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s3x2e6 gp8s3x2e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s3x2e6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x2e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x173

theorem gp8s3xb9 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s3x172 gp8s3x173
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s3x172 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x173 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xb9

theorem gp8s3x5c : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s3xb8 gp8s3xb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s3xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x5c

theorem gp8s3x2e9 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s3x5d2 gp8s3x5d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s3x5d2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x5d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x2e9

theorem gp8s3x174 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s3x2e8 gp8s3x2e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s3x2e8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x2e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x174

theorem gp8s3xba : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s3x174 gp8s3x175
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s3x174 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xba

theorem gp8s3x5d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s3xba gp8s3xbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s3xba using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x5d

end SqPack.T5.LA.K84_84_0
