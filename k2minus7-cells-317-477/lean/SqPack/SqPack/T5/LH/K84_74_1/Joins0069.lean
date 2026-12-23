import SqPack.T5.LH.K84_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K84_74_1.Bills0188
import SqPack.T5.LH.K84_74_1.Joins0068
import SqPack.T5.LH.K84_74_1.Bills0189
import SqPack.T5.LH.K84_74_1.Bills0190
import SqPack.T5.LH.K84_74_1.Bills0191
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s3x6a6 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s3xd4c gp8s3xd4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s3xd4c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xd4d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x6a6

theorem gp8s3x6a7 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s3xd4e gp8s3xd4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s3xd4e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xd4f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x6a7

theorem gp8s3x353 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s3x6a6 gp8s3x6a7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s3x6a6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x6a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x353

theorem gp8s3x1a9 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s3x352 gp8s3x353
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s3x352 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x353 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1a9

theorem gp8s3xd4 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s3x1a8 gp8s3x1a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s3x1a8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xd4

theorem gp8s3x355f6 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-115/128)⟩, ⟨(17/2), (-57/64)⟩, ⟨(15/2), (-33/128)⟩, ⟨(15/2), (-65/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-115/128)⟩, ⟨(17/2), (-57/64)⟩, ⟨(15/2), (-33/128)⟩, ⟨(15/2), (-65/256)⟩⟩) gp8s3x6abec gp8s3x6abed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-115/128)⟩, ⟨(17/2), (-57/64)⟩, ⟨(15/2), (-33/128)⟩, ⟨(15/2), (-65/256)⟩⟩)
          · convert gp8s3x6abec using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x6abed using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x355f6

theorem gp8s3x355f7 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-115/128)⟩, ⟨(17/2), (-57/64)⟩, ⟨(15/2), (-65/256)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-115/128)⟩, ⟨(17/2), (-57/64)⟩, ⟨(15/2), (-65/256)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s3x6abee gp8s3x6abef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-115/128)⟩, ⟨(17/2), (-57/64)⟩, ⟨(15/2), (-65/256)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s3x6abee using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x6abef using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x355f7

theorem gp8s3x1aafb : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-115/128)⟩, ⟨(17/2), (-57/64)⟩, ⟨(15/2), (-33/128)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-115/128)⟩, ⟨(17/2), (-57/64)⟩, ⟨(15/2), (-33/128)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s3x355f6 gp8s3x355f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-115/128)⟩, ⟨(17/2), (-57/64)⟩, ⟨(15/2), (-33/128)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s3x355f6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x355f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1aafb

theorem gp8s3xd57d : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-115/128)⟩, ⟨(17/2), (-57/64)⟩, ⟨(15/2), (-17/64)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-115/128)⟩, ⟨(17/2), (-57/64)⟩, ⟨(15/2), (-17/64)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s3x1aafa gp8s3x1aafb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-115/128)⟩, ⟨(17/2), (-57/64)⟩, ⟨(15/2), (-17/64)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s3x1aafa using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1aafb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xd57d

theorem gp8s3x6abe : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩, ⟨(15/2), (-17/64)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩, ⟨(15/2), (-17/64)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s3xd57c gp8s3xd57d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩, ⟨(15/2), (-17/64)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s3xd57c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xd57d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x6abe

theorem gp8s3xd57e : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-17/64)⟩, ⟨(15/2), (-33/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-17/64)⟩, ⟨(15/2), (-33/128)⟩⟩) gp8s3x1aafc gp8s3x1aafd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-17/64)⟩, ⟨(15/2), (-33/128)⟩⟩)
          · convert gp8s3x1aafc using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1aafd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xd57e

theorem gp8s3xd57f : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-33/128)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-33/128)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s3x1aafe gp8s3x1aaff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-33/128)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s3x1aafe using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1aaff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xd57f

theorem gp8s3x6abf : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-17/64)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-17/64)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s3xd57e gp8s3xd57f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-17/64)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s3xd57e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xd57f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x6abf

theorem gp8s3x355f : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-17/64)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-17/64)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s3x6abe gp8s3x6abf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-17/64)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s3x6abe using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x6abf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x355f

theorem gp8s3x1aaf : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s3x355e gp8s3x355f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s3x355e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x355f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1aaf

theorem gp8s3xd57 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s3x1aae gp8s3x1aaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s3x1aae using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1aaf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xd57

theorem gp8s3x6ab : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s3xd56 gp8s3xd57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s3xd56 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xd57 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x6ab

theorem gp8s3x355 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s3x6aa gp8s3x6ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s3x6aa using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x6ab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x355

theorem gp8s3x1aa : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s3x354 gp8s3x355
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s3x354 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x355 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1aa

theorem gp8s3x356 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s3x6ac gp8s3x6ad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s3x6ac using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x6ad using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x356

theorem gp8s3x357 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s3x6ae gp8s3x6af
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s3x6ae using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x6af using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x357

theorem gp8s3x1ab : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s3x356 gp8s3x357
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s3x356 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x357 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1ab

theorem gp8s3xd5 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s3x1aa gp8s3x1ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s3x1aa using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1ab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xd5

theorem gp8s3x6a : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s3xd4 gp8s3xd5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s3xd4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x6a

theorem gp8s3x35a : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp8s3x6b4 gp8s3x6b5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp8s3x6b4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x6b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x35a

end SqPack.T5.LH.K84_74_1
