import SqPack.T5.LH.K65_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K65_15_0.Bills0017
import SqPack.T5.LH.K65_15_0.Joins0005
import SqPack.T5.LH.K65_15_0.Bills0018
import SqPack.T5.LH.K65_15_0.Bills0019
import SqPack.T5.LH.K65_15_0.Bills0020
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s2x97 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s2x12e gp0s2x12f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s2x12e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x12f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x97

theorem gp0s2x4b : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s2x96 gp0s2x97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s2x96 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x97 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x4b

theorem gp0s2x25 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s2x4a gp0s2x4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s2x4a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x25

theorem gp0s2x12 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s2x24 gp0s2x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s2x24 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x12

theorem gp0s2x99 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s2x132 gp0s2x133
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s2x132 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x133 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x99

theorem gp0s2x4c : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s2x98 gp0s2x99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s2x98 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x4c

theorem gp0s2x9b : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s2x136 gp0s2x137
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x136 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x137 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x9b

theorem gp0s2x4d : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s2x9a gp0s2x9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x9a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x9b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x4d

theorem gp0s2x26 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s2x4c gp0s2x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x4c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x26

theorem gp0s2x4e : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s2x9c gp0s2x9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x4e

theorem gp0s2x9e : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s2x13c gp0s2x13d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s2x13c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x13d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x9e

theorem gp0s2x13e5ea : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (99/256)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (99/256)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩⟩) gp0s2x27cbd4 gp0s2x27cbd5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (99/256)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩⟩)
          · convert gp0s2x27cbd4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x27cbd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x13e5ea

theorem gp0s2x9f2f5 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (99/256)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (99/256)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩⟩) gp0s2x13e5ea gp0s2x13e5eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (99/256)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩⟩)
          · convert gp0s2x13e5ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x13e5eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x9f2f5

theorem gp0s2x4f97a : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (49/128)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (49/128)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩⟩) gp0s2x9f2f4 gp0s2x9f2f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (49/128)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩⟩)
          · convert gp0s2x9f2f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x9f2f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x4f97a

theorem gp0s2x27cbd : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (49/128)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (49/128)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩) gp0s2x4f97a gp0s2x4f97b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (49/128)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩)
          · convert gp0s2x4f97a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x4f97b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x27cbd

theorem gp0s2x13e5e : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩) gp0s2x27cbc gp0s2x27cbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩)
          · convert gp0s2x27cbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x27cbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x13e5e

theorem gp0s2x9f2f : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp0s2x13e5e gp0s2x13e5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x13e5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x13e5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x9f2f

theorem gp0s2x4f97 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp0s2x9f2e gp0s2x9f2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x9f2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x9f2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x4f97

theorem gp0s2x27cb : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s2x4f96 gp0s2x4f97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x4f96 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x4f97 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x27cb

theorem gp0s2x13e5 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s2x27ca gp0s2x27cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x27ca using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x27cb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x13e5

theorem gp0s2x9f2 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s2x13e4 gp0s2x13e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x13e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x13e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x9f2

theorem gp0s2x27cce7 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (201/512)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(3/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (201/512)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(3/2), (127/128)⟩⟩) gp0s2x4f99ce gp0s2x4f99cf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (201/512)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(3/2), (127/128)⟩⟩)
          · convert gp0s2x4f99ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x4f99cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x27cce7

theorem gp0s2x13e673 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (201/512)⟩, ⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (201/512)⟩, ⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩⟩) gp0s2x27cce6 gp0s2x27cce7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (201/512)⟩, ⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩⟩)
          · convert gp0s2x27cce6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x27cce7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x13e673

theorem gp0s2x9f339 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (201/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (201/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩⟩) gp0s2x13e672 gp0s2x13e673
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (201/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩⟩)
          · convert gp0s2x13e672 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x13e673 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x9f339

theorem gp0s2x4f99c : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (201/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (201/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩) gp0s2x9f338 gp0s2x9f339
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (201/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩)
          · convert gp0s2x9f338 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x9f339 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x4f99c

end SqPack.T5.LH.K65_15_0
