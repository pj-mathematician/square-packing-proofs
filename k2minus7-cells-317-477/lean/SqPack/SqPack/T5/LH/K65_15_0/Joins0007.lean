import SqPack.T5.LH.K65_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K65_15_0.Bills0020
import SqPack.T5.LH.K65_15_0.Bills0021
import SqPack.T5.LH.K65_15_0.Joins0006
import SqPack.T5.LH.K65_15_0.Bills0019
import SqPack.T5.LH.K65_15_0.Bills0018
import SqPack.T5.LH.K65_15_0.Joins0005
import SqPack.T5.LH.K65_15_0.Bills0022
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s2x27cce8 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (201/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (201/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩⟩) gp0s2x4f99d0 gp0s2x4f99d1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (201/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩⟩)
          · convert gp0s2x4f99d0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x4f99d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x27cce8

theorem gp0s2x13e674 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (201/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (201/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩⟩) gp0s2x27cce8 gp0s2x27cce9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (201/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩⟩)
          · convert gp0s2x27cce8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x27cce9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x13e674

theorem gp0s2x9f33a : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (201/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (201/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩) gp0s2x13e674 gp0s2x13e675
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (201/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩)
          · convert gp0s2x13e674 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x13e675 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x9f33a

theorem gp0s2x4f99d : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (201/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (201/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp0s2x9f33a gp0s2x9f33b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (201/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x9f33a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x9f33b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x4f99d

theorem gp0s2x27cce : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (201/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (201/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp0s2x4f99c gp0s2x4f99d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (201/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x4f99c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x4f99d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x27cce

theorem gp0s2x27ccf : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (201/512)⟩, ⟨(13/2), (101/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (201/512)⟩, ⟨(13/2), (101/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp0s2x4f99e gp0s2x4f99f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (201/512)⟩, ⟨(13/2), (101/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x4f99e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x4f99f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x27ccf

theorem gp0s2x13e67 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (101/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (101/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp0s2x27cce gp0s2x27ccf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (101/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x27cce using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x27ccf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x13e67

theorem gp0s2x9f33 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (101/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (101/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s2x13e66 gp0s2x13e67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (101/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x13e66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x13e67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x9f33

theorem gp0s2x4f99 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (101/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (101/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s2x9f32 gp0s2x9f33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (101/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x9f32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x9f33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x4f99

theorem gp0s2x27cc : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (101/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (101/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s2x4f98 gp0s2x4f99
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (101/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x4f98 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x4f99 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x27cc

theorem gp0s2x13e6 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (51/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (51/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s2x27cc gp0s2x27cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (51/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x27cc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x27cd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x13e6

theorem gp0s2x9f3 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s2x13e6 gp0s2x13e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x13e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x13e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x9f3

theorem gp0s2x4f9 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s2x9f2 gp0s2x9f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x9f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x9f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x4f9

theorem gp0s2x27c : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s2x4f8 gp0s2x4f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x4f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x4f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x27c

theorem gp0s2x13e : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s2x27c gp0s2x27d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x27c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x27d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x13e

theorem gp0s2x9f : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s2x13e gp0s2x13f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x13e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x13f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x9f

theorem gp0s2x4f : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s2x9e gp0s2x9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x4f

theorem gp0s2x27 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s2x4e gp0s2x4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x27

theorem gp0s2x13 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s2x26 gp0s2x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x13

theorem gp0s2x9 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s2x12 gp0s2x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x9

theorem gp0s2x4 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s2x8 gp0s2x9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x4

theorem gp0s2x50 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) gp0s2xa0 gp0s2xa1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp0s2xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x50

theorem gp0s2x51 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s2xa2 gp0s2xa3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s2xa2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x51

theorem gp0s2x28 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s2x50 gp0s2x51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s2x50 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x28

theorem gp0s2x29 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s2x52 gp0s2x53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s2x52 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x29

end SqPack.T5.LH.K65_15_0
