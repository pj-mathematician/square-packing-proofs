import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Bills0124
import SqPack.T5.LH.K5_14_1.Joins0044
import SqPack.T5.LH.K5_14_1.Bills0125
import SqPack.T5.LH.K5_14_1.Bills0126
import SqPack.T5.LH.K5_14_1.Bills0127
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s3x61b : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (8276315/8388608)⟩, ⟨(1/2), (4140237/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8276315/8388608)⟩, ⟨(1/2), (4140237/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xc36 gp2s3xc37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8276315/8388608)⟩, ⟨(1/2), (4140237/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xc36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xc37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x61b

theorem gp2s3x30d : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (2068039/2097152)⟩, ⟨(1/2), (4140237/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2068039/2097152)⟩, ⟨(1/2), (4140237/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x61a gp2s3x61b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2068039/2097152)⟩, ⟨(1/2), (4140237/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x61a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x61b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x30d

theorem gp2s3x186 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (2068039/2097152)⟩, ⟨(1/2), (4140237/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2068039/2097152)⟩, ⟨(1/2), (4140237/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x30c gp2s3x30d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2068039/2097152)⟩, ⟨(1/2), (4140237/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x30c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x30d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x186

theorem gp2s3x61e : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (4140237/4194304)⟩, ⟨(1/2), (8284633/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4140237/4194304)⟩, ⟨(1/2), (8284633/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xc3c gp2s3xc3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4140237/4194304)⟩, ⟨(1/2), (8284633/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xc3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xc3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x61e

theorem gp2s3x61f : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (8284633/8388608)⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8284633/8388608)⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xc3e gp2s3xc3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8284633/8388608)⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xc3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xc3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x61f

theorem gp2s3x30f : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (4140237/4194304)⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4140237/4194304)⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x61e gp2s3x61f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4140237/4194304)⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x61e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x61f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x30f

theorem gp2s3x187 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (4140237/4194304)⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4140237/4194304)⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x30e gp2s3x30f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4140237/4194304)⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x30e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x30f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x187

theorem gp2s3xc3 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (2068039/2097152)⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2068039/2097152)⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x186 gp2s3x187
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2068039/2097152)⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x186 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x187 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xc3

theorem gp2s3x61 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (2068039/2097152)⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2068039/2097152)⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xc2 gp2s3xc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2068039/2097152)⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xc2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x61

theorem gp2s3x30 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x60 gp2s3x61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x60 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x30

theorem gp2s3x18 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s3x30 gp2s3x31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s3x30 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x18

theorem gp2s3x64a : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (1036099/1048576)⟩, ⟨(1/2), (8292951/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1036099/1048576)⟩, ⟨(1/2), (8292951/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xc94 gp2s3xc95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1036099/1048576)⟩, ⟨(1/2), (8292951/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xc94 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xc95 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x64a

theorem gp2s3x64b : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (8292951/8388608)⟩, ⟨(1/2), (4148555/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8292951/8388608)⟩, ⟨(1/2), (4148555/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xc96 gp2s3xc97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8292951/8388608)⟩, ⟨(1/2), (4148555/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xc96 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xc97 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x64b

theorem gp2s3x325 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (1036099/1048576)⟩, ⟨(1/2), (4148555/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1036099/1048576)⟩, ⟨(1/2), (4148555/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x64a gp2s3x64b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1036099/1048576)⟩, ⟨(1/2), (4148555/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x64a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x64b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x325

theorem gp2s3x192 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (1036099/1048576)⟩, ⟨(1/2), (4148555/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1036099/1048576)⟩, ⟨(1/2), (4148555/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x324 gp2s3x325
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1036099/1048576)⟩, ⟨(1/2), (4148555/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x324 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x325 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x192

theorem gp2s3x64e : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (4148555/4194304)⟩, ⟨(1/2), (8301269/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4148555/4194304)⟩, ⟨(1/2), (8301269/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xc9c gp2s3xc9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4148555/4194304)⟩, ⟨(1/2), (8301269/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xc9c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xc9d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x64e

theorem gp2s3x64f : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (8301269/8388608)⟩, ⟨(1/2), (2076357/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8301269/8388608)⟩, ⟨(1/2), (2076357/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xc9e gp2s3xc9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8301269/8388608)⟩, ⟨(1/2), (2076357/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xc9e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xc9f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x64f

theorem gp2s3x327 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (4148555/4194304)⟩, ⟨(1/2), (2076357/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4148555/4194304)⟩, ⟨(1/2), (2076357/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x64e gp2s3x64f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4148555/4194304)⟩, ⟨(1/2), (2076357/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x64e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x64f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x327

theorem gp2s3x193 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (4148555/4194304)⟩, ⟨(1/2), (2076357/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4148555/4194304)⟩, ⟨(1/2), (2076357/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x326 gp2s3x327
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4148555/4194304)⟩, ⟨(1/2), (2076357/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x326 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x327 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x193

theorem gp2s3xc9 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (1036099/1048576)⟩, ⟨(1/2), (2076357/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1036099/1048576)⟩, ⟨(1/2), (2076357/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x192 gp2s3x193
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1036099/1048576)⟩, ⟨(1/2), (2076357/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x192 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x193 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xc9

theorem gp2s3x64 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (1036099/1048576)⟩, ⟨(1/2), (2076357/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1036099/1048576)⟩, ⟨(1/2), (2076357/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xc8 gp2s3xc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1036099/1048576)⟩, ⟨(1/2), (2076357/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xc8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x64

theorem gp2s3x65a : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (2076357/2097152)⟩, ⟨(1/2), (8309587/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2076357/2097152)⟩, ⟨(1/2), (8309587/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xcb4 gp2s3xcb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2076357/2097152)⟩, ⟨(1/2), (8309587/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xcb4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xcb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x65a

theorem gp2s3x65b : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (8309587/8388608)⟩, ⟨(1/2), (4156873/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8309587/8388608)⟩, ⟨(1/2), (4156873/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xcb6 gp2s3xcb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8309587/8388608)⟩, ⟨(1/2), (4156873/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xcb6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xcb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x65b

theorem gp2s3x32d : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (2076357/2097152)⟩, ⟨(1/2), (4156873/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2076357/2097152)⟩, ⟨(1/2), (4156873/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x65a gp2s3x65b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2076357/2097152)⟩, ⟨(1/2), (4156873/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x65a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x65b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x32d

theorem gp2s3x196 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (2076357/2097152)⟩, ⟨(1/2), (4156873/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2076357/2097152)⟩, ⟨(1/2), (4156873/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x32c gp2s3x32d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2076357/2097152)⟩, ⟨(1/2), (4156873/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x32c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x32d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x196

end SqPack.T5.LH.K5_14_1
