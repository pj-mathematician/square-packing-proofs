import SqPack.T5.LC.K15_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_84_0.Joins0045
import SqPack.T5.LC.K15_84_0.Bills0126
import SqPack.T5.LC.K15_84_0.Bills0127
import SqPack.T5.LC.K15_84_0.Bills0128
import SqPack.T5.LC.K15_84_0.Bills0129
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x90 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0x120 gp5s0x121
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0x120 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x121 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x90

theorem gp5s0x91a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0x1234 gp5s0x1235
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0x1234 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1235 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x91a

theorem gp5s0x48d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0x91a gp5s0x91b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0x91a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x91b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x48d

theorem gp5s0x246 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0x48c gp5s0x48d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0x48c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x48d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x246

theorem gp5s0x123 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0x246 gp5s0x247
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0x246 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x247 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x123

theorem gp5s0x91 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0x122 gp5s0x123
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0x122 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x123 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x91

theorem gp5s0x48 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0x90 gp5s0x91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0x90 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x91 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x48

theorem gp5s0x1251 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩) gp5s0x24a2 gp5s0x24a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩)
          · convert gp5s0x24a2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x24a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1251

theorem gp5s0x928 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩⟩) gp5s0x1250 gp5s0x1251
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩⟩)
          · convert gp5s0x1250 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1251 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x928

theorem gp5s0x494 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩⟩) gp5s0x928 gp5s0x929
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩⟩)
          · convert gp5s0x928 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x929 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x494

theorem gp5s0x92a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩⟩) gp5s0x1254 gp5s0x1255
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩⟩)
          · convert gp5s0x1254 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1255 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x92a

theorem gp5s0x495 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0x92a gp5s0x92b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0x92a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x92b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x495

theorem gp5s0x24a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0x494 gp5s0x495
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0x494 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x495 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x24a

theorem gp5s0x125 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0x24a gp5s0x24b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0x24a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x24b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x125

theorem gp5s0x92 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0x124 gp5s0x125
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0x124 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x125 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x92

theorem gp5s0x931 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩) gp5s0x1262 gp5s0x1263
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩)
          · convert gp5s0x1262 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1263 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x931

theorem gp5s0x498 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩) gp5s0x930 gp5s0x931
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩)
          · convert gp5s0x930 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x931 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x498

theorem gp5s0x24c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) gp5s0x498 gp5s0x499
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp5s0x498 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x499 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x24c

theorem gp5s0x49b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩) gp5s0x936 gp5s0x937
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp5s0x936 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x937 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x49b

theorem gp5s0x24d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) gp5s0x49a gp5s0x49b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp5s0x49a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x49b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x24d

theorem gp5s0x126 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) gp5s0x24c gp5s0x24d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp5s0x24c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x24d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x126

theorem gp5s0x93 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0x126 gp5s0x127
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0x126 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x127 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x93

theorem gp5s0x49 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0x92 gp5s0x93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0x92 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x93 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x49

theorem gp5s0x24 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0x48 gp5s0x49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0x48 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x24

theorem gp5s0x251 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩) gp5s0x4a2 gp5s0x4a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩)
          · convert gp5s0x4a2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x251

end SqPack.T5.LC.K15_84_0
