import SqPack.T5.LD.K54_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_15_0.Bills0148
import SqPack.T5.LD.K54_15_0.Bills0149
import SqPack.T5.LD.K54_15_0.Joins0053
import SqPack.T5.LD.K54_15_0.Bills0150
import SqPack.T5.LD.K54_15_0.Bills0151
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x19a0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x3340 gp7s0x3341
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x3340 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x3341 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x19a0

theorem gp7s0xcd0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x19a0 gp7s0x19a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x19a0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x19a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xcd0

theorem gp7s0x668 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0xcd0 gp7s0xcd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0xcd0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xcd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x668

theorem gp7s0x334 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x668 gp7s0x669
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x668 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x669 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x334

theorem gp7s0x19a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x334 gp7s0x335
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x334 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x335 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x19a

theorem gp7s0xcd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0x19a gp7s0x19b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x19a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x19b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xcd

theorem gp7s0x66 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0xcc gp7s0xcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0xcc using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x66

theorem gp7s0x338 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp7s0x670 gp7s0x671
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp7s0x670 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x671 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x338

theorem gp7s0x19c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp7s0x338 gp7s0x339
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp7s0x338 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x339 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x19c

theorem gp7s0xce : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x19c gp7s0x19d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x19c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x19d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xce

theorem gp7s0x67d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp7s0xcfa gp7s0xcfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp7s0xcfa using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xcfb using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x67d

theorem gp7s0x33e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp7s0x67c gp7s0x67d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp7s0x67c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x67d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x33e

theorem gp7s0x19f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x33e gp7s0x33f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x33e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x33f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x19f

theorem gp7s0xcf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x19e gp7s0x19f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x19e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x19f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xcf

theorem gp7s0x67 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0xce gp7s0xcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0xce using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x67

theorem gp7s0x33 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x66 gp7s0x67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x66 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x33

theorem gp7s0x19 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x32 gp7s0x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x19

theorem gp7s0xc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x18 gp7s0x19
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xc

theorem gp7s0xd05 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩) gp7s0x1a0a gp7s0x1a0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x1a0a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1a0b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xd05

theorem gp7s0x682 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp7s0xd04 gp7s0xd05
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0xd04 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xd05 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x682

theorem gp7s0x341 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp7s0x682 gp7s0x683
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x682 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x683 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x341

theorem gp7s0x1a0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0x340 gp7s0x341
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x340 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x341 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1a0

theorem gp7s0x3422 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-53/128)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-53/128)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x6844 gp7s0x6845
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-53/128)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x6844 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x6845 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x3422

theorem gp7s0x1a11 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x3422 gp7s0x3423
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x3422 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x3423 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1a11

theorem gp7s0xd08 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x1a10 gp7s0x1a11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x1a10 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1a11 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xd08

end SqPack.T5.LD.K54_15_0
