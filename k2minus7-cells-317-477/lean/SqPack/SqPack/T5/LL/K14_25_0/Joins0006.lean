import SqPack.T5.LL.K14_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K14_25_0.Bills0017
import SqPack.T5.LL.K14_25_0.Joins0005
import SqPack.T5.LL.K14_25_0.Bills0015
import SqPack.T5.LL.K14_25_0.Bills0018
import SqPack.T5.LL.K14_25_0.Bills0019
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x27aff8 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), (-3/1024)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), (-3/1024)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩⟩) gp6s0x4f5ff0 gp6s0x4f5ff1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), (-3/1024)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩⟩)
          · convert gp6s0x4f5ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4f5ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27aff8

theorem gp6s0x27aff9 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), (-3/1024)⟩, ⟨(5/2), (79/128)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), (-3/1024)⟩, ⟨(5/2), (79/128)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x4f5ff2 gp6s0x4f5ff3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), (-3/1024)⟩, ⟨(5/2), (79/128)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x4f5ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4f5ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27aff9

theorem gp6s0x13d7fc : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), (-3/1024)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), (-3/1024)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x27aff8 gp6s0x27aff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), (-3/1024)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x27aff8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27aff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13d7fc

theorem gp6s0x9ebfe : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), (-1/512)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), (-1/512)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x13d7fc gp6s0x13d7fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), (-1/512)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x13d7fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13d7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ebfe

theorem gp6s0x4f5ff : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x9ebfe gp6s0x9ebff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x9ebfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9ebff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4f5ff

theorem gp6s0x27aff : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x4f5fe gp6s0x4f5ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x4f5fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4f5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27aff

theorem gp6s0x13d7f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x27afe gp6s0x27aff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x27afe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27aff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13d7f

theorem gp6s0x9ebf : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x13d7e gp6s0x13d7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x13d7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13d7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ebf

theorem gp6s0x4f5f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x9ebe gp6s0x9ebf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x9ebe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9ebf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4f5f

theorem gp6s0x27af : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x4f5e gp6s0x4f5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x4f5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4f5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27af

theorem gp6s0x13d7 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x27ae gp6s0x27af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x27ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13d7

theorem gp6s0x9eb : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x13d6 gp6s0x13d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x13d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9eb

theorem gp6s0x4f5 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x9ea gp6s0x9eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x9ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4f5

theorem gp6s0x27a : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x4f4 gp6s0x4f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x4f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27a

theorem gp6s0x27b7e : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), (-1/512)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), (-1/512)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩) gp6s0x4f6fc gp6s0x4f6fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), (-1/512)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩)
          · convert gp6s0x4f6fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4f6fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27b7e

theorem gp6s0x13dbf : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩) gp6s0x27b7e gp6s0x27b7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩)
          · convert gp6s0x27b7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27b7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13dbf

theorem gp6s0x9edf : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩) gp6s0x13dbe gp6s0x13dbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩)
          · convert gp6s0x13dbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13dbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9edf

theorem gp6s0x4f6f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩) gp6s0x9ede gp6s0x9edf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩)
          · convert gp6s0x9ede using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9edf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4f6f

theorem gp6s0x27b7 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩) gp6s0x4f6e gp6s0x4f6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩)
          · convert gp6s0x4f6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4f6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27b7

theorem gp6s0x13db : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩) gp6s0x27b6 gp6s0x27b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩)
          · convert gp6s0x27b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13db

theorem gp6s0x9ed : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩) gp6s0x13da gp6s0x13db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩)
          · convert gp6s0x13da using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ed

theorem gp6s0x4f6 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩) gp6s0x9ec gp6s0x9ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩)
          · convert gp6s0x9ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4f6

theorem gp6s0x27b : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x4f6 gp6s0x4f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x4f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27b

theorem gp6s0x13d : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x27a gp6s0x27b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x27a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13d

theorem gp6s0x9e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x13c gp6s0x13d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x13c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9e

end SqPack.T5.LL.K14_25_0
