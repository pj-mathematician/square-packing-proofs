import SqPack.T5.LL.K44_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K44_55_1.Bills0130
import SqPack.T5.LL.K44_55_1.Joins0047
import SqPack.T5.LL.K44_55_1.Bills0131
import SqPack.T5.LL.K44_55_1.Bills0132
import SqPack.T5.LL.K44_55_1.Bills0133
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K44_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s6x15c : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s6x2b8 gp6s6x2b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s6x2b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x2b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x15c

theorem gp6s6x576 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp6s6xaec gp6s6xaed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp6s6xaec using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xaed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x576

theorem gp6s6x2bb9d : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (-169/256)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-169/256)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩⟩) gp6s6x5773a gp6s6x5773b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-169/256)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩⟩)
          · convert gp6s6x5773a using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x5773b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x2bb9d

theorem gp6s6x15dce : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩⟩) gp6s6x2bb9c gp6s6x2bb9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩⟩)
          · convert gp6s6x2bb9c using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x2bb9d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x15dce

theorem gp6s6xaee7 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩) gp6s6x15dce gp6s6x15dcf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp6s6x15dce using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x15dcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xaee7

theorem gp6s6x5773 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩) gp6s6xaee6 gp6s6xaee7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp6s6xaee6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xaee7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x5773

theorem gp6s6x2bb9 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp6s6x5772 gp6s6x5773
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp6s6x5772 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x5773 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x2bb9

theorem gp6s6x15dc : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp6s6x2bb8 gp6s6x2bb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp6s6x2bb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x2bb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x15dc

theorem gp6s6xaee : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s6x15dc gp6s6x15dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6x15dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x15dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xaee

theorem gp6s6xaef : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s6x15de gp6s6x15df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6x15de using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x15df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xaef

theorem gp6s6x577 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s6xaee gp6s6xaef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6xaee using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xaef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x577

theorem gp6s6x2bb : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s6x576 gp6s6x577
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6x576 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x577 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x2bb

theorem gp6s6x15d : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s6x2ba gp6s6x2bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6x2ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x2bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x15d

theorem gp6s6xae : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s6x15c gp6s6x15d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6x15c using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x15d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xae

theorem gp6s6x57 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s6xae gp6s6xaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6xae using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x57

theorem gp6s6x2b : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s6x56 gp6s6x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6x56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x2b

theorem gp6s6x15 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s6x2a gp6s6x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6x2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x15

theorem gp6s6xa : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp6s6x14 gp6s6x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6x14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xa

theorem gp6s6x59 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s6xb2 gp6s6xb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s6xb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x59

theorem gp6s6x2c : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s6x58 gp6s6x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s6x58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x2c

theorem gp6s6x16 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s6x2c gp6s6x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s6x2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x16

theorem gp6s6x174 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s6x2e8 gp6s6x2e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s6x2e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x2e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x174

theorem gp6s6x175 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s6x2ea gp6s6x2eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6x2ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x2eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x175

theorem gp6s6xba : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s6x174 gp6s6x175
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6x174 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xba

theorem gp6s6x5d : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s6xba gp6s6xbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6xba using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x5d

end SqPack.T5.LL.K44_55_1
