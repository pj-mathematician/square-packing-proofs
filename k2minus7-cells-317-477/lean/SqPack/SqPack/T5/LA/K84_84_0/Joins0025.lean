import SqPack.T5.LA.K84_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K84_84_0.Joins0024
import SqPack.T5.LA.K84_84_0.Bills0068
import SqPack.T5.LA.K84_84_0.Bills0069
import SqPack.T5.LA.K84_84_0.Bills0070
import SqPack.T5.LA.K84_84_0.Bills0071
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K84_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s3x3c : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s3x78 gp8s3x79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s3x78 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x3c

theorem gp8s3x3d3 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s3x7a6 gp8s3x7a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s3x7a6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x7a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x3d3

theorem gp8s3x1e9 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s3x3d2 gp8s3x3d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s3x3d2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1e9

theorem gp8s3xf4 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s3x1e8 gp8s3x1e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s3x1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xf4

theorem gp8s3x7a : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s3xf4 gp8s3xf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s3xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x7a

theorem gp8s3x3d : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s3x7a gp8s3x7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s3x7a using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x3d

theorem gp8s3x1e : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s3x3c gp8s3x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s3x3c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1e

theorem gp8s3xf82 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s3x1f04 gp8s3x1f05
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s3x1f04 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1f05 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xf82

theorem gp8s3xf83 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s3x1f06 gp8s3x1f07
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s3x1f06 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1f07 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xf83

theorem gp8s3x7c1 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s3xf82 gp8s3xf83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s3xf82 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xf83 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x7c1

theorem gp8s3x3e0 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s3x7c0 gp8s3x7c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s3x7c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x7c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x3e0

theorem gp8s3x1f0a : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s3x3e14 gp8s3x3e15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s3x3e14 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3e15 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1f0a

theorem gp8s3x1f0b : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s3x3e16 gp8s3x3e17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s3x3e16 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3e17 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1f0b

theorem gp8s3xf85 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s3x1f0a gp8s3x1f0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s3x1f0a using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1f0b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xf85

theorem gp8s3x7c2 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s3xf84 gp8s3xf85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s3xf84 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xf85 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x7c2

theorem gp8s3x3e1e02 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-415/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-415/1024)⟩⟩) gp8s3x7c3c04 gp8s3x7c3c05
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-415/1024)⟩⟩)
          · convert gp8s3x7c3c04 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x7c3c05 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x3e1e02

theorem gp8s3x1f0f01 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-415/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-415/1024)⟩⟩) gp8s3x3e1e02 gp8s3x3e1e03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-415/1024)⟩⟩)
          · convert gp8s3x3e1e02 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3e1e03 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1f0f01

theorem gp8s3xf8780 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-415/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-415/1024)⟩⟩) gp8s3x1f0f00 gp8s3x1f0f01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-415/1024)⟩⟩)
          · convert gp8s3x1f0f00 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1f0f01 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xf8780

theorem gp8s3x7c3c0 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-207/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-207/512)⟩⟩) gp8s3xf8780 gp8s3xf8781
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-207/512)⟩⟩)
          · convert gp8s3xf8780 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xf8781 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x7c3c0

theorem gp8s3x3e1e0 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩) gp8s3x7c3c0 gp8s3x7c3c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp8s3x7c3c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x7c3c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x3e1e0

theorem gp8s3x1f0f0 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩) gp8s3x3e1e0 gp8s3x3e1e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩)
          · convert gp8s3x3e1e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3e1e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1f0f0

theorem gp8s3xf878 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩) gp8s3x1f0f0 gp8s3x1f0f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩)
          · convert gp8s3x1f0f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1f0f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xf878

theorem gp8s3x7c3c : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s3xf878 gp8s3xf879
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s3xf878 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xf879 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x7c3c

theorem gp8s3x3e1e : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s3x7c3c gp8s3x7c3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s3x7c3c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x7c3d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x3e1e

theorem gp8s3x1f0f : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s3x3e1e gp8s3x3e1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s3x3e1e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3e1f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1f0f

end SqPack.T5.LA.K84_84_0
