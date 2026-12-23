import SqPack.T5.LE.K85_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K85_15_0.Bills0034
import SqPack.T5.LE.K85_15_0.Joins0011
import SqPack.T5.LE.K85_15_0.Bills0032
import SqPack.T5.LE.K85_15_0.Bills0035
import SqPack.T5.LE.K85_15_0.Bills0036
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s4x11f5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s4x23ea gp0s4x23eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s4x23ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x23eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x11f5

theorem gp0s4x8fa : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s4x11f4 gp0s4x11f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s4x11f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x11f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x8fa

theorem gp0s4x47d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s4x8fa gp0s4x8fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s4x8fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x8fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x47d

theorem gp0s4x23e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s4x47c gp0s4x47d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s4x47c using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x47d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x23e

theorem gp0s4x11f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s4x23e gp0s4x23f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s4x23e using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x23f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x11f

theorem gp0s4x8f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s4x11e gp0s4x11f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s4x11e using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x11f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x8f

theorem gp0s4x47 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s4x8e gp0s4x8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s4x8e using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x47

theorem gp0s4x23 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s4x46 gp0s4x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s4x46 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x23

theorem gp0s4x11 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s4x22 gp0s4x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s4x22 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x11

theorem gp0s4x8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s4x10 gp0s4x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s4x10 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x8

theorem gp0s4x25 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s4x4a gp0s4x4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s4x4a using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x25

theorem gp0s4x12 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s4x24 gp0s4x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s4x24 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x12

theorem gp0s4x26 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s4x4c gp0s4x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s4x4c using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x26

theorem gp0s4x4ffa : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩⟩) gp0s4x9ff4 gp0s4x9ff5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩⟩)
          · convert gp0s4x9ff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x9ff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x4ffa

theorem gp0s4x4ffb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩) gp0s4x9ff6 gp0s4x9ff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp0s4x9ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x9ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x4ffb

theorem gp0s4x27fd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩) gp0s4x4ffa gp0s4x4ffb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp0s4x4ffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x4ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x27fd

theorem gp0s4x13fe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩) gp0s4x27fc gp0s4x27fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp0s4x27fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x27fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x13fe

theorem gp0s4x4ffe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩) gp0s4x9ffc gp0s4x9ffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp0s4x9ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x9ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x4ffe

theorem gp0s4x4fff : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp0s4x9ffe gp0s4x9fff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s4x9ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x9fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x4fff

theorem gp0s4x27ff : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s4x4ffe gp0s4x4fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s4x4ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x4fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x27ff

theorem gp0s4x13ff : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s4x27fe gp0s4x27ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s4x27fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x27ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x13ff

theorem gp0s4x9ff : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s4x13fe gp0s4x13ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s4x13fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x13ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x9ff

theorem gp0s4x4ff : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s4x9fe gp0s4x9ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s4x9fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x9ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x4ff

theorem gp0s4x27f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s4x4fe gp0s4x4ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s4x4fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x4ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x27f

theorem gp0s4x13f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s4x27e gp0s4x27f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s4x27e using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x27f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x13f

end SqPack.T5.LE.K85_15_0
