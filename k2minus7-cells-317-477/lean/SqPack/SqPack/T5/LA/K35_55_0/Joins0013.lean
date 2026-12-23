import SqPack.T5.LA.K35_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K35_55_0.Joins0012
import SqPack.T5.LA.K35_55_0.Joins0011
import SqPack.T5.LA.K35_55_0.Bills0036
import SqPack.T5.LA.K35_55_0.Bills0037
import SqPack.T5.LA.K35_55_0.Bills0038
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x333 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s0x666 gp0s0x667
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x666 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x667 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x333

theorem gp0s0x199 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s0x332 gp0s0x333
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x332 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x333 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x199

theorem gp0s0xcc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0x198 gp0s0x199
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x198 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x199 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xcc

theorem gp0s0x334 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s0x668 gp0s0x669
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s0x668 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x669 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x334

theorem gp0s0x19a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0x334 gp0s0x335
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x334 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x335 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x19a

theorem gp0s0x336 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s0x66c gp0s0x66d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s0x66c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x66d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x336

theorem gp0s0x19b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0x336 gp0s0x337
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x336 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x337 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x19b

theorem gp0s0xcd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0x19a gp0s0x19b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x19a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x19b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xcd

theorem gp0s0x66 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0xcc gp0s0xcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xcc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x66

theorem gp0s0x670 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) gp0s0xce0 gp0s0xce1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert gp0s0xce0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xce1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x670

theorem gp0s0x338 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) gp0s0x670 gp0s0x671
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert gp0s0x670 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x671 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x338

theorem gp0s0x339 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s0x672 gp0s0x673
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s0x672 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x673 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x339

theorem gp0s0x19c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s0x338 gp0s0x339
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s0x338 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x339 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x19c

theorem gp0s0x675 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s0xcea gp0s0xceb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xcea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xceb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x675

theorem gp0s0x33a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s0x674 gp0s0x675
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x674 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x675 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33a

theorem gp0s0x19d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s0x33a gp0s0x33b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x33a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x33b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x19d

theorem gp0s0xce : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0x19c gp0s0x19d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x19c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x19d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xce

theorem gp0s0xcf3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩⟩) gp0s0x19e6 gp0s0x19e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert gp0s0x19e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x19e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xcf3

theorem gp0s0x679 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩) gp0s0xcf2 gp0s0xcf3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert gp0s0xcf2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xcf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x679

theorem gp0s0x33c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) gp0s0x678 gp0s0x679
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert gp0s0x678 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x679 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33c

theorem gp0s0x19e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s0x33c gp0s0x33d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s0x33c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x33d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x19e

theorem gp0s0x33e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s0x67c gp0s0x67d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x67c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33e

theorem gp0s0x19f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s0x33e gp0s0x33f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x33e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x33f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x19f

theorem gp0s0xcf : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0x19e gp0s0x19f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x19e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x19f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xcf

theorem gp0s0x67 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0xce gp0s0xcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x67

end SqPack.T5.LA.K35_55_0
