import SqPack.T5.LD.K74_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K74_84_1.Bills0257
import SqPack.T5.LD.K74_84_1.Joins0093
import SqPack.T5.LD.K74_84_1.Bills0258
import SqPack.T5.LD.K74_84_1.Bills0259
import SqPack.T5.LD.K74_84_1.Bills0260
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s5xd9 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s5x1b2 gp8s5x1b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s5x1b2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x1b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5xd9

theorem gp8s5x6c : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s5xd8 gp8s5xd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s5xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x6c

theorem gp8s5x36 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s5x6c gp8s5x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s5x6c using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x36

theorem gp8s5x37 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp8s5x6e gp8s5x6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s5x6e using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x37

theorem gp8s5x1b : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s5x36 gp8s5x37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s5x36 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x1b

theorem gp8s5xd : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s5x1a gp8s5x1b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s5x1a using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5xd

theorem gp8s5x6 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s5xc gp8s5xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s5xc using 1 <;> norm_num [Rail.mid]
          · convert gp8s5xd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x6

theorem gp8s5xe0 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s5x1c0 gp8s5x1c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s5x1c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x1c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5xe0

theorem gp8s5xe1 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s5x1c2 gp8s5x1c3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s5x1c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x1c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5xe1

theorem gp8s5x70 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s5xe0 gp8s5xe1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s5xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x70

theorem gp8s5x38 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s5x70 gp8s5x71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s5x70 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x38

theorem gp8s5x1c : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s5x38 gp8s5x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s5x38 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x1c

theorem gp8s5xe8 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s5x1d0 gp8s5x1d1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s5x1d0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x1d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5xe8

theorem gp8s5xe9 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s5x1d2 gp8s5x1d3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s5x1d2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x1d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5xe9

theorem gp8s5x74 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s5xe8 gp8s5xe9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s5xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x74

theorem gp8s5x3a : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s5x74 gp8s5x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s5x74 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x3a

theorem gp8s5x1d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s5x3a gp8s5x3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s5x3a using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x1d

theorem gp8s5xe : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s5x1c gp8s5x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s5x1c using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5xe

theorem gp8s5x1e0 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s5x3c0 gp8s5x3c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s5x3c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x3c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x1e0

theorem gp8s5x1e1 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s5x3c2 gp8s5x3c3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s5x3c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x3c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x1e1

theorem gp8s5xf0 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s5x1e0 gp8s5x1e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s5x1e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x1e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5xf0

theorem gp8s5x3c6044 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-383/2048)⟩, ⟨(17/2), (-219/512)⟩, ⟨(17/2), (-437/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-383/2048)⟩, ⟨(17/2), (-219/512)⟩, ⟨(17/2), (-437/1024)⟩⟩) gp8s5x78c088 gp8s5x78c089
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-383/2048)⟩, ⟨(17/2), (-219/512)⟩, ⟨(17/2), (-437/1024)⟩⟩)
          · convert gp8s5x78c088 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x78c089 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x3c6044

theorem gp8s5x1e3022 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-191/1024)⟩, ⟨(17/2), (-219/512)⟩, ⟨(17/2), (-437/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-191/1024)⟩, ⟨(17/2), (-219/512)⟩, ⟨(17/2), (-437/1024)⟩⟩) gp8s5x3c6044 gp8s5x3c6045
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-191/1024)⟩, ⟨(17/2), (-219/512)⟩, ⟨(17/2), (-437/1024)⟩⟩)
          · convert gp8s5x3c6044 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x3c6045 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x1e3022

theorem gp8s5xf1811 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-191/1024)⟩, ⟨(17/2), (-219/512)⟩, ⟨(17/2), (-109/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-191/1024)⟩, ⟨(17/2), (-219/512)⟩, ⟨(17/2), (-109/256)⟩⟩) gp8s5x1e3022 gp8s5x1e3023
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-191/1024)⟩, ⟨(17/2), (-219/512)⟩, ⟨(17/2), (-109/256)⟩⟩)
          · convert gp8s5x1e3022 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x1e3023 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5xf1811

theorem gp8s5x78c08 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-191/1024)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-109/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-191/1024)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-109/256)⟩⟩) gp8s5xf1810 gp8s5xf1811
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-191/1024)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-109/256)⟩⟩)
          · convert gp8s5xf1810 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5xf1811 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x78c08

end SqPack.T5.LD.K74_84_1
