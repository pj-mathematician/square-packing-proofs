import SqPack.T5.LF.K54_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K54_75_1.Bills0239
import SqPack.T5.LF.K54_75_1.Joins0086
import SqPack.T5.LF.K54_75_1.Bills0240
import SqPack.T5.LF.K54_75_1.Bills0238
import SqPack.T5.LF.K54_75_1.Bills0241
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s6x15dcb : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (121/128)⟩, ⟨(15/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (121/128)⟩, ⟨(15/2), (61/64)⟩⟩) gp6s6x2bb96 gp6s6x2bb97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (121/128)⟩, ⟨(15/2), (61/64)⟩⟩)
          · convert gp6s6x2bb96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x2bb97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x15dcb

theorem gp6s6xaee5 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩⟩) gp6s6x15dca gp6s6x15dcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩⟩)
          · convert gp6s6x15dca using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x15dcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xaee5

theorem gp6s6x5772 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩⟩) gp6s6xaee4 gp6s6xaee5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩⟩)
          · convert gp6s6xaee4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xaee5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x5772

theorem gp6s6xaee74 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-169/256)⟩, ⟨(11/2), (-337/512)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (245/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-169/256)⟩, ⟨(11/2), (-337/512)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (245/256)⟩⟩) gp6s6x15dce8 gp6s6x15dce9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-169/256)⟩, ⟨(11/2), (-337/512)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (245/256)⟩⟩)
          · convert gp6s6x15dce8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x15dce9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xaee74

theorem gp6s6x5773a : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-169/256)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (245/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-169/256)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (245/256)⟩⟩) gp6s6xaee74 gp6s6xaee75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-169/256)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (245/256)⟩⟩)
          · convert gp6s6xaee74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xaee75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x5773a

theorem gp6s6x2bb9d : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-169/256)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-169/256)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩⟩) gp6s6x5773a gp6s6x5773b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-169/256)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩⟩)
          · convert gp6s6x5773a using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x5773b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x2bb9d

theorem gp6s6x15dce : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩⟩) gp6s6x2bb9c gp6s6x2bb9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩⟩)
          · convert gp6s6x2bb9c using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x2bb9d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x15dce

theorem gp6s6xaee7 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩) gp6s6x15dce gp6s6x15dcf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp6s6x15dce using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x15dcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xaee7

theorem gp6s6x5773 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩) gp6s6xaee6 gp6s6xaee7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp6s6xaee6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xaee7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x5773

theorem gp6s6x2bb9 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp6s6x5772 gp6s6x5773
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp6s6x5772 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x5773 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x2bb9

theorem gp6s6x15dc : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp6s6x2bb8 gp6s6x2bb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp6s6x2bb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x2bb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x15dc

theorem gp6s6xaee : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s6x15dc gp6s6x15dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s6x15dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x15dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xaee

theorem gp6s6xaef : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s6x15de gp6s6x15df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s6x15de using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x15df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xaef

theorem gp6s6x577 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s6xaee gp6s6xaef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s6xaee using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xaef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x577

theorem gp6s6x2bb : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s6x576 gp6s6x577
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s6x576 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x577 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x2bb

theorem gp6s6x15d : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s6x2ba gp6s6x2bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s6x2ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x2bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x15d

theorem gp6s6xae : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s6x15c gp6s6x15d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s6x15c using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x15d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xae

theorem gp6s6x57 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s6xae gp6s6xaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s6xae using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x57

theorem gp6s6x2b : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s6x56 gp6s6x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s6x56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x2b

theorem gp6s6x15 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s6x2a gp6s6x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s6x2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x15

theorem gp6s6xa : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp6s6x14 gp6s6x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s6x14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xa

theorem gp6s6x2c : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s6x58 gp6s6x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s6x58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x2c

theorem gp6s6x5b : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s6xb6 gp6s6xb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s6xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x5b

theorem gp6s6x2d : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s6x5a gp6s6x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s6x5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x2d

theorem gp6s6x16 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s6x2c gp6s6x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s6x2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x16

end SqPack.T5.LF.K54_75_1
