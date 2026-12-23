import SqPack.T5.LL.K44_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K44_55_1.Joins0038
import SqPack.T5.LL.K44_55_1.Bills0106
import SqPack.T5.LL.K44_55_1.Bills0105
import SqPack.T5.LL.K44_55_1.Bills0107
import SqPack.T5.LL.K44_55_1.Bills0108
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K44_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s4x2b9 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s4x572 gp6s4x573
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s4x572 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x573 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x2b9

theorem gp6s4x15c : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s4x2b8 gp6s4x2b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s4x2b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x2b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x15c

theorem gp6s4x576 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp6s4xaec gp6s4xaed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp6s4xaec using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xaed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x576

theorem gp6s4x5779 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩) gp6s4xaef2 gp6s4xaef3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp6s4xaef2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xaef3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x5779

theorem gp6s4x2bbc : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp6s4x5778 gp6s4x5779
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp6s4x5778 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x5779 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x2bbc

theorem gp6s4x15de : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp6s4x2bbc gp6s4x2bbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp6s4x2bbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x2bbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x15de

theorem gp6s4xaef : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s4x15de gp6s4x15df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s4x15de using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x15df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xaef

theorem gp6s4x577 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s4xaee gp6s4xaef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s4xaee using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xaef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x577

theorem gp6s4x2bb : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s4x576 gp6s4x577
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s4x576 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x577 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x2bb

theorem gp6s4x15d : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s4x2ba gp6s4x2bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s4x2ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x2bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x15d

theorem gp6s4xae : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s4x15c gp6s4x15d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s4x15c using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x15d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xae

theorem gp6s4x57 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s4xae gp6s4xaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s4xae using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x57

theorem gp6s4x2b : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s4x56 gp6s4x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s4x56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x2b

theorem gp6s4x15 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s4x2a gp6s4x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s4x2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x15

theorem gp6s4xa : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp6s4x14 gp6s4x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s4x14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xa

theorem gp6s4xb2 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s4x164 gp6s4x165
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s4x164 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x165 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xb2

theorem gp6s4x59 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s4xb2 gp6s4xb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s4xb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x59

theorem gp6s4x2c : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s4x58 gp6s4x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s4x58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x2c

theorem gp6s4x16 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s4x2c gp6s4x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s4x2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x16

theorem gp6s4x5c : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s4xb8 gp6s4xb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s4xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x5c

theorem gp6s4x174 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s4x2e8 gp6s4x2e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s4x2e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x2e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x174

theorem gp6s4x175 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s4x2ea gp6s4x2eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s4x2ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x2eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x175

theorem gp6s4xba : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s4x174 gp6s4x175
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s4x174 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xba

theorem gp6s4x5d : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s4xba gp6s4xbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s4xba using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x5d

theorem gp6s4x2e : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s4x5c gp6s4x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s4x5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x2e

end SqPack.T5.LL.K44_55_1
