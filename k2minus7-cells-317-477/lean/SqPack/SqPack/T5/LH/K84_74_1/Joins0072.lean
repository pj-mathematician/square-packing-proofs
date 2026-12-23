import SqPack.T5.LH.K84_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K84_74_1.Bills0197
import SqPack.T5.LH.K84_74_1.Joins0071
import SqPack.T5.LH.K84_74_1.Bills0196
import SqPack.T5.LH.K84_74_1.Bills0198
import SqPack.T5.LH.K84_74_1.Bills0199
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s3x7577 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-65/128)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-65/128)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s3xeaee gp8s3xeaef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-65/128)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s3xeaee using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xeaef using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x7577

theorem gp8s3x3abb : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-33/64)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-33/64)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s3x7576 gp8s3x7577
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-33/64)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s3x7576 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x7577 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x3abb

theorem gp8s3x1d5d : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s3x3aba gp8s3x3abb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s3x3aba using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3abb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1d5d

theorem gp8s3xeae : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s3x1d5c gp8s3x1d5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s3x1d5c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1d5d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xeae

theorem gp8s3x757 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s3xeae gp8s3xeaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s3xeae using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xeaf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x757

theorem gp8s3x3ab : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s3x756 gp8s3x757
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s3x756 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x757 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x3ab

theorem gp8s3x1d5 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s3x3aa gp8s3x3ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s3x3aa using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3ab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1d5

theorem gp8s3xea : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s3x1d4 gp8s3x1d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s3x1d4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xea

theorem gp8s3x75 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s3xea gp8s3xeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s3xea using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xeb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x75

theorem gp8s3x3a : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s3x74 gp8s3x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s3x74 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x3a

theorem gp8s3x76 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s3xec gp8s3xed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s3xec using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xed using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x76

theorem gp8s3x3b : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s3x76 gp8s3x77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s3x76 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x3b

theorem gp8s3x1d : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s3x3a gp8s3x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s3x3a using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1d

theorem gp8s3xe : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s3x1c gp8s3x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s3x1c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xe

theorem gp8s3xf0 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) gp8s3x1e0 gp8s3x1e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert gp8s3x1e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xf0

theorem gp8s3xf1 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s3x1e2 gp8s3x1e3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s3x1e2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xf1

theorem gp8s3x78 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s3xf0 gp8s3xf1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s3xf0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x78

theorem gp8s3xf2 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s3x1e4 gp8s3x1e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s3x1e4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xf2

theorem gp8s3x79 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s3xf2 gp8s3xf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s3xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x79

theorem gp8s3x3c : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s3x78 gp8s3x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s3x78 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x3c

theorem gp8s3x7a1 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩) gp8s3xf42 gp8s3xf43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩)
          · convert gp8s3xf42 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xf43 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x7a1

theorem gp8s3x3d0 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩) gp8s3x7a0 gp8s3x7a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩)
          · convert gp8s3x7a0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x7a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x3d0

theorem gp8s3x1e8 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩) gp8s3x3d0 gp8s3x3d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩)
          · convert gp8s3x3d0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1e8

theorem gp8s3xf4 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s3x1e8 gp8s3x1e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s3x1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xf4

theorem gp8s3x7a : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp8s3xf4 gp8s3xf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp8s3xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x7a

end SqPack.T5.LH.K84_74_1
