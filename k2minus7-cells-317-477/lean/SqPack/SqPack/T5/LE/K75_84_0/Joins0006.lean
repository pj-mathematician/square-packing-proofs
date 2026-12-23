import SqPack.T5.LE.K75_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K75_84_0.Joins0005
import SqPack.T5.LE.K75_84_0.Bills0017
import SqPack.T5.LE.K75_84_0.Bills0018
import SqPack.T5.LE.K75_84_0.Bills0019
import SqPack.T5.LE.K75_84_0.Joins0004
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s2x9ec : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩) gp2s2x13d8 gp2s2x13d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩)
          · convert gp2s2x13d8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x13d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x9ec

theorem gp2s2x4f6c : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-21/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-21/128)⟩⟩) gp2s2x9ed8 gp2s2x9ed9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-21/128)⟩⟩)
          · convert gp2s2x9ed8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x9ed9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x4f6c

theorem gp2s2x4f6d : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-21/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-21/128)⟩⟩) gp2s2x9eda gp2s2x9edb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-21/128)⟩⟩)
          · convert gp2s2x9eda using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x9edb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x4f6d

theorem gp2s2x27b6 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-21/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-21/128)⟩⟩) gp2s2x4f6c gp2s2x4f6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-21/128)⟩⟩)
          · convert gp2s2x4f6c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x4f6d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x27b6

theorem gp2s2x27b758 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (255/256)⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-335/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (255/256)⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-335/2048)⟩⟩) gp2s2x4f6eb0 gp2s2x4f6eb1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (255/256)⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-335/2048)⟩⟩)
          · convert gp2s2x4f6eb0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x4f6eb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x27b758

theorem gp2s2x13dbac : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (255/256)⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-167/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (255/256)⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-167/1024)⟩⟩) gp2s2x27b758 gp2s2x27b759
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (255/256)⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-167/1024)⟩⟩)
          · convert gp2s2x27b758 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x27b759 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x13dbac

theorem gp2s2x9edd6 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (255/256)⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-83/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (255/256)⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-83/512)⟩⟩) gp2s2x13dbac gp2s2x13dbad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (255/256)⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-83/512)⟩⟩)
          · convert gp2s2x13dbac using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x13dbad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x9edd6

theorem gp2s2x4f6eb : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-83/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-83/512)⟩⟩) gp2s2x9edd6 gp2s2x9edd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-83/512)⟩⟩)
          · convert gp2s2x9edd6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x9edd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x4f6eb

theorem gp2s2x27b75 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-83/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-83/512)⟩⟩) gp2s2x4f6ea gp2s2x4f6eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-83/512)⟩⟩)
          · convert gp2s2x4f6ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x4f6eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x27b75

theorem gp2s2x13dba : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-83/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-83/512)⟩⟩) gp2s2x27b74 gp2s2x27b75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-83/512)⟩⟩)
          · convert gp2s2x27b74 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x27b75 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x13dba

theorem gp2s2x9edd : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-41/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-41/256)⟩⟩) gp2s2x13dba gp2s2x13dbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-41/256)⟩⟩)
          · convert gp2s2x13dba using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x13dbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x9edd

theorem gp2s2x4f6e : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-41/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-41/256)⟩⟩) gp2s2x9edc gp2s2x9edd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-41/256)⟩⟩)
          · convert gp2s2x9edc using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x9edd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x4f6e

theorem gp2s2x27b7 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-5/32)⟩⟩) gp2s2x4f6e gp2s2x4f6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-5/32)⟩⟩)
          · convert gp2s2x4f6e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x4f6f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x27b7

theorem gp2s2x13db : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-5/32)⟩⟩) gp2s2x27b6 gp2s2x27b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-5/32)⟩⟩)
          · convert gp2s2x27b6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x27b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x13db

theorem gp2s2x9ed : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-5/32)⟩⟩) gp2s2x13da gp2s2x13db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-5/32)⟩⟩)
          · convert gp2s2x13da using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x13db using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x9ed

theorem gp2s2x4f6 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩) gp2s2x9ec gp2s2x9ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩)
          · convert gp2s2x9ec using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x9ed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x4f6

theorem gp2s2x27b : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩) gp2s2x4f6 gp2s2x4f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp2s2x4f6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x4f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x27b

theorem gp2s2x13d : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩) gp2s2x27a gp2s2x27b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp2s2x27a using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x27b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x13d

theorem gp2s2x9e : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp2s2x13c gp2s2x13d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp2s2x13c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x13d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x9e

theorem gp2s2x27c : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩) gp2s2x4f8 gp2s2x4f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩)
          · convert gp2s2x4f8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x4f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x27c

theorem gp2s2x13e : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩) gp2s2x27c gp2s2x27d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩)
          · convert gp2s2x27c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x27d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x13e

theorem gp2s2x9f : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) gp2s2x13e gp2s2x13f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2x13e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x13f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x9f

theorem gp2s2x4f : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp2s2x9e gp2s2x9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2x9e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x9f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x4f

theorem gp2s2x27 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s2x4e gp2s2x4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2x4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x27

theorem gp2s2x13 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s2x26 gp2s2x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2x26 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x13

end SqPack.T5.LE.K75_84_0
