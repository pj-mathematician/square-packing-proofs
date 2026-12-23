import SqPack.T5.LF.K85_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K85_74_1.Bills0060
import SqPack.T5.LF.K85_74_1.Joins0021
import SqPack.T5.LF.K85_74_1.Bills0059
import SqPack.T5.LF.K85_74_1.Bills0061
import SqPack.T5.LF.K85_74_1.Bills0062
import SqPack.T5.LF.K85_74_1.Bills0063
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x38d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x71a gp2s0x71b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x71a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x71b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x38d

theorem gp2s0x1c6 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x38c gp2s0x38d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x38c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x38d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c6

theorem gp2s0x71f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0xe3e gp2s0xe3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0xe3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x71f

theorem gp2s0x38f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x71e gp2s0x71f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x71e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x71f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x38f

theorem gp2s0x1c7 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x38e gp2s0x38f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x38e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x38f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c7

theorem gp2s0xe3 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x1c6 gp2s0x1c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x1c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe3

theorem gp2s0x71 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0xe2 gp2s0xe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0xe2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x71

theorem gp2s0x38 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x70 gp2s0x71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x70 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x38

theorem gp2s0x73 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0xe6 gp2s0xe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x73

theorem gp2s0x39 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x72 gp2s0x73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x72 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x39

theorem gp2s0x1c : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x38 gp2s0x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c

theorem gp2s0x74 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp2s0xe8 gp2s0xe9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp2s0xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x74

theorem gp2s0x3a : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp2s0x74 gp2s0x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s0x74 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3a

theorem gp2s0xee : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp2s0x1dc gp2s0x1dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp2s0x1dc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1dd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xee

theorem gp2s0xef : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp2s0x1de gp2s0x1df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s0x1de using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1df using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xef

theorem gp2s0x77 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp2s0xee gp2s0xef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s0xee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x77

theorem gp2s0x3b : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp2s0x76 gp2s0x77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s0x76 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3b

theorem gp2s0x1d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp2s0x3a gp2s0x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s0x3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d

theorem gp2s0xe : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp2s0x1c gp2s0x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe

theorem gp2s0x78 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0xf0 gp2s0xf1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0xf0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x78

theorem gp2s0x79 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0xf2 gp2s0xf3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x79

theorem gp2s0x3c : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x78 gp2s0x79
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x78 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3c

theorem gp2s0xf4 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp2s0x1e8 gp2s0x1e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp2s0x1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf4

theorem gp2s0x7a : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp2s0xf4 gp2s0xf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s0xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7a

theorem gp2s0xf6 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp2s0x1ec gp2s0x1ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp2s0x1ec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1ed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf6

end SqPack.T5.LF.K85_74_1
