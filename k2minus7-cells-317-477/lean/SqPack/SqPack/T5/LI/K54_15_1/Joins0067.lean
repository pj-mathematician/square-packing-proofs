import SqPack.T5.LI.K54_15_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K54_15_1.Bills0182
import SqPack.T5.LI.K54_15_1.Joins0066
import SqPack.T5.LI.K54_15_1.Bills0183
import SqPack.T5.LI.K54_15_1.Bills0184
import SqPack.T5.LI.K54_15_1.Bills0185
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s10x56 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s10xac gp6s10xad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s10xac using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x56

theorem gp6s10xae : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s10x15c gp6s10x15d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s10x15c using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x15d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xae

theorem gp6s10xaf : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s10x15e gp6s10x15f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s10x15e using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x15f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xaf

theorem gp6s10x57 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s10xae gp6s10xaf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s10xae using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x57

theorem gp6s10x2b : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s10x56 gp6s10x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s10x56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x2b

theorem gp6s10x15 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s10x2a gp6s10x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s10x2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x15

theorem gp6s10xa : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s10x14 gp6s10x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s10x14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xa

theorem gp6s10x58c : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩) gp6s10xb18 gp6s10xb19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩)
          · convert gp6s10xb18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xb19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x58c

theorem gp6s10x2c6 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) gp6s10x58c gp6s10x58d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp6s10x58c using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x58d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x2c6

theorem gp6s10x163 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) gp6s10x2c6 gp6s10x2c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp6s10x2c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x2c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x163

theorem gp6s10xb1 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) gp6s10x162 gp6s10x163
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp6s10x162 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x163 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xb1

theorem gp6s10x58 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) gp6s10xb0 gp6s10xb1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp6s10xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x58

theorem gp6s10x2c9 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩⟩) gp6s10x592 gp6s10x593
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩⟩)
          · convert gp6s10x592 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x593 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x2c9

theorem gp6s10x164 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩⟩) gp6s10x2c8 gp6s10x2c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩⟩)
          · convert gp6s10x2c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x2c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x164

theorem gp6s10xb2 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩) gp6s10x164 gp6s10x165
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩)
          · convert gp6s10x164 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x165 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xb2

theorem gp6s10x59 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s10xb2 gp6s10xb3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s10xb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x59

theorem gp6s10x2c : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s10x58 gp6s10x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s10x58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x2c

theorem gp6s10xb48 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-87/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-87/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s10x1690 gp6s10x1691
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-87/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s10x1690 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x1691 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xb48

theorem gp6s10xb49 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (-87/128)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-87/128)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s10x1692 gp6s10x1693
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-87/128)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s10x1692 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x1693 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xb49

theorem gp6s10x5a4 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s10xb48 gp6s10xb49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s10xb48 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xb49 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x5a4

theorem gp6s10x2d2892 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-2751/4096)⟩, ⟨(3/2), (205/256)⟩, ⟨(3/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-2751/4096)⟩, ⟨(3/2), (205/256)⟩, ⟨(3/2), (103/128)⟩⟩) gp6s10x5a5124 gp6s10x5a5125
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-2751/4096)⟩, ⟨(3/2), (205/256)⟩, ⟨(3/2), (103/128)⟩⟩)
          · convert gp6s10x5a5124 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x5a5125 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x2d2892

theorem gp6s10x169449 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-1375/2048)⟩, ⟨(3/2), (205/256)⟩, ⟨(3/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-1375/2048)⟩, ⟨(3/2), (205/256)⟩, ⟨(3/2), (103/128)⟩⟩) gp6s10x2d2892 gp6s10x2d2893
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-1375/2048)⟩, ⟨(3/2), (205/256)⟩, ⟨(3/2), (103/128)⟩⟩)
          · convert gp6s10x2d2892 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x2d2893 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x169449

theorem gp6s10xb4a24 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-1375/2048)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-1375/2048)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (103/128)⟩⟩) gp6s10x169448 gp6s10x169449
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-1375/2048)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (103/128)⟩⟩)
          · convert gp6s10x169448 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x169449 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xb4a24

theorem gp6s10x2d2894 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-2751/4096)⟩, ⟨(3/2), (103/128)⟩, ⟨(3/2), (207/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-2751/4096)⟩, ⟨(3/2), (103/128)⟩, ⟨(3/2), (207/256)⟩⟩) gp6s10x5a5128 gp6s10x5a5129
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-2751/4096)⟩, ⟨(3/2), (103/128)⟩, ⟨(3/2), (207/256)⟩⟩)
          · convert gp6s10x5a5128 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x5a5129 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x2d2894

theorem gp6s10x16944a : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-1375/2048)⟩, ⟨(3/2), (103/128)⟩, ⟨(3/2), (207/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-1375/2048)⟩, ⟨(3/2), (103/128)⟩, ⟨(3/2), (207/256)⟩⟩) gp6s10x2d2894 gp6s10x2d2895
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-1375/2048)⟩, ⟨(3/2), (103/128)⟩, ⟨(3/2), (207/256)⟩⟩)
          · convert gp6s10x2d2894 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x2d2895 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x16944a

end SqPack.T5.LI.K54_15_1
