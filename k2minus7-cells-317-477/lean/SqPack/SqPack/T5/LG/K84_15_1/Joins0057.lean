import SqPack.T5.LG.K84_15_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K84_15_1.Joins0056
import SqPack.T5.LG.K84_15_1.Bills0155
import SqPack.T5.LG.K84_15_1.Bills0154
import SqPack.T5.LG.K84_15_1.Bills0156
import SqPack.T5.LG.K84_15_1.Bills0157
import SqPack.T5.LG.K84_15_1.Bills0158
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s6x55d : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s6xaba gp6s6xabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6xaba using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xabb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x55d

theorem gp6s6x2ae : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s6x55c gp6s6x55d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6x55c using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x55d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x2ae

theorem gp6s6x157 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s6x2ae gp6s6x2af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6x2ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x2af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x157

theorem gp6s6xab : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s6x156 gp6s6x157
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6x156 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x157 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xab

theorem gp6s6x55 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s6xaa gp6s6xab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6xaa using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x55

theorem gp6s6x2a : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s6x54 gp6s6x55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6x54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x2a

theorem gp6s6x56 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s6xac gp6s6xad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s6xac using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x56

theorem gp6s6x2bba : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-43/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-43/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s6x5774 gp6s6x5775
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-43/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6x5774 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x5775 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x2bba

theorem gp6s6x15dd : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s6x2bba gp6s6x2bbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6x2bba using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x2bbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x15dd

theorem gp6s6xaee : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s6x15dc gp6s6x15dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6x15dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x15dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xaee

theorem gp6s6x577 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s6xaee gp6s6xaef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6xaee using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xaef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x577

theorem gp6s6x2bb : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s6x576 gp6s6x577
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6x576 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x577 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x2bb

theorem gp6s6x15d : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s6x2ba gp6s6x2bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6x2ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x2bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x15d

theorem gp6s6xae : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s6x15c gp6s6x15d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6x15c using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x15d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xae

theorem gp6s6x57 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s6xae gp6s6xaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6xae using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x57

theorem gp6s6x2b : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s6x56 gp6s6x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6x56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x2b

theorem gp6s6x15 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s6x2a gp6s6x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6x2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x15

theorem gp6s6xa : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp6s6x14 gp6s6x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6x14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xa

theorem gp6s6x58 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) gp6s6xb0 gp6s6xb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp6s6xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x58

theorem gp6s6x59 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp6s6xb2 gp6s6xb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s6xb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x59

theorem gp6s6x2c : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s6x58 gp6s6x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s6x58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x2c

theorem gp6s6x16 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s6x2c gp6s6x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s6x2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x16

theorem gp6s6x5c : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s6xb8 gp6s6xb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s6xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x5c

theorem gp6s6x174 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s6x2e8 gp6s6x2e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s6x2e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x2e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x174

theorem gp6s6xba : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s6x174 gp6s6x175
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6x174 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xba

end SqPack.T5.LG.K84_15_1
