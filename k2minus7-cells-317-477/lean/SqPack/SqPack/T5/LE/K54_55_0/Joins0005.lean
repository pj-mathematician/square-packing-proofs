import SqPack.T5.LE.K54_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K54_55_0.Bills0013
import SqPack.T5.LE.K54_55_0.Bills0012
import SqPack.T5.LE.K54_55_0.Joins0004
import SqPack.T5.LE.K54_55_0.Bills0014
import SqPack.T5.LE.K54_55_0.Bills0015
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K54_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x45 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s2x8a gp6s2x8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s2x8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x45

theorem gp6s2x22 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s2x44 gp6s2x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s2x44 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x22

theorem gp6s2x47 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s2x8e gp6s2x8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s2x8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x47

theorem gp6s2x23 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s2x46 gp6s2x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s2x46 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x23

theorem gp6s2x11 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s2x22 gp6s2x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s2x22 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x11

theorem gp6s2x8 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s2x10 gp6s2x11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s2x10 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x8

theorem gp6s2x49 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) gp6s2x92 gp6s2x93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert gp6s2x92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x49

theorem gp6s2x24 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) gp6s2x48 gp6s2x49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert gp6s2x48 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x24

theorem gp6s2x4b : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s2x96 gp6s2x97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s2x96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x4b

theorem gp6s2x25 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s2x4a gp6s2x4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s2x4a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x25

theorem gp6s2x12 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s2x24 gp6s2x25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s2x24 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x12

theorem gp6s2x4d : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s2x9a gp6s2x9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s2x9a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x9b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x4d

theorem gp6s2x26 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s2x4c gp6s2x4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s2x4c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x26

theorem gp6s2x9e : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s2x13c gp6s2x13d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s2x13c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x13d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x9e

theorem gp6s2x4f : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s2x9e gp6s2x9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s2x9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x4f

theorem gp6s2x27 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s2x4e gp6s2x4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s2x4e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x27

theorem gp6s2x13 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s2x26 gp6s2x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s2x26 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x13

theorem gp6s2x9 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s2x12 gp6s2x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s2x12 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x9

theorem gp6s2x4 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp6s2x8 gp6s2x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s2x8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x4

theorem gp6s2x53 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s2xa6 gp6s2xa7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s2xa6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x53

theorem gp6s2x29 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s2x52 gp6s2x53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s2x52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x29

theorem gp6s2x14 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s2x28 gp6s2x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s2x28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x14

theorem gp6s2xae : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s2x15c gp6s2x15d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s2x15c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x15d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xae

theorem gp6s2x57 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s2xae gp6s2xaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s2xae using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x57

theorem gp6s2x2b : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s2x56 gp6s2x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s2x56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2b

end SqPack.T5.LE.K54_55_0
