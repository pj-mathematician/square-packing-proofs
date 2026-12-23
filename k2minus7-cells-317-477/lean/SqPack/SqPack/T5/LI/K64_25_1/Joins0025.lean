import SqPack.T5.LI.K64_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K64_25_1.Bills0067
import SqPack.T5.LI.K64_25_1.Bills0068
import SqPack.T5.LI.K64_25_1.Bills0069
import SqPack.T5.LI.K64_25_1.Bills0070
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1xb86 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-45/64)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-45/64)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s1x170c gp6s1x170d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-45/64)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s1x170c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x170d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xb86

theorem gp6s1x5c3 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-45/64)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-45/64)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s1xb86 gp6s1xb87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-45/64)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s1xb86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5c3

theorem gp6s1x2e1 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-23/32)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-23/32)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s1x5c2 gp6s1x5c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-23/32)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s1x5c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2e1

theorem gp6s1x170 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s1x2e0 gp6s1x2e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s1x2e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x170

theorem gp6s1x5c5a : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩) gp6s1xb8b4 gp6s1xb8b5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩)
          · convert gp6s1xb8b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb8b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5c5a

theorem gp6s1x5c5b : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s1xb8b6 gp6s1xb8b7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s1xb8b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb8b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5c5b

theorem gp6s1x2e2d : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s1x5c5a gp6s1x5c5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s1x5c5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5c5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2e2d

theorem gp6s1x1716 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s1x2e2c gp6s1x2e2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s1x2e2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2e2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1716

theorem gp6s1x2e2e : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-81/128)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-81/128)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s1x5c5c gp6s1x5c5d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-81/128)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s1x5c5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5c5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2e2e

theorem gp6s1x2e2f : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-81/128)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-81/128)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s1x5c5e gp6s1x5c5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-81/128)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s1x5c5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5c5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2e2f

theorem gp6s1x1717 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s1x2e2e gp6s1x2e2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s1x2e2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2e2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1717

theorem gp6s1xb8b : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s1x1716 gp6s1x1717
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s1x1716 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1717 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xb8b

theorem gp6s1x5c5 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s1xb8a gp6s1xb8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s1xb8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5c5

theorem gp6s1x2e2 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s1x5c4 gp6s1x5c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s1x5c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2e2

theorem gp6s1x2e3c : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-81/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-81/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩) gp6s1x5c78 gp6s1x5c79
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-81/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩)
          · convert gp6s1x5c78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5c79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2e3c

theorem gp6s1x2e3d : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-81/128)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-81/128)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩) gp6s1x5c7a gp6s1x5c7b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-81/128)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩)
          · convert gp6s1x5c7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5c7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2e3d

theorem gp6s1x171e : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩) gp6s1x2e3c gp6s1x2e3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩)
          · convert gp6s1x2e3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2e3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x171e

theorem gp6s1xb8f : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s1x171e gp6s1x171f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s1x171e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x171f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xb8f

theorem gp6s1x5c7 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s1xb8e gp6s1xb8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s1xb8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5c7

theorem gp6s1x2e3 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s1x5c6 gp6s1x5c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s1x5c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2e3

theorem gp6s1x171 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s1x2e2 gp6s1x2e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s1x2e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x171

theorem gp6s1xb8 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s1x170 gp6s1x171
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s1x170 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x171 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xb8

theorem gp6s1x172e : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-89/128)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-89/128)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s1x2e5c gp6s1x2e5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-89/128)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s1x2e5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2e5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x172e

theorem gp6s1xb97 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-89/128)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-89/128)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s1x172e gp6s1x172f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-89/128)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s1x172e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x172f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xb97

theorem gp6s1x5cb : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-45/64)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-45/64)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s1xb96 gp6s1xb97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-45/64)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s1xb96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5cb

end SqPack.T5.LI.K64_25_1
