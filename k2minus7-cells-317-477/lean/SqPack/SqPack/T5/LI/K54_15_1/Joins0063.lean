import SqPack.T5.LI.K54_15_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K54_15_1.Bills0171
import SqPack.T5.LI.K54_15_1.Joins0062
import SqPack.T5.LI.K54_15_1.Bills0172
import SqPack.T5.LI.K54_15_1.Bills0173
import SqPack.T5.LI.K54_15_1.Bills0174
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s9xaf : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s9x15e gp6s9x15f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s9x15e using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x15f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xaf

theorem gp6s9x57 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s9xae gp6s9xaf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s9xae using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x57

theorem gp6s9x2b : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s9x56 gp6s9x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s9x56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x2b

theorem gp6s9x15 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s9x2a gp6s9x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s9x2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x15

theorem gp6s9xa : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s9x14 gp6s9x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s9x14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xa

theorem gp6s9x2c7 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) gp6s9x58e gp6s9x58f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp6s9x58e using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x58f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x2c7

theorem gp6s9x163 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) gp6s9x2c6 gp6s9x2c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp6s9x2c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x2c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x163

theorem gp6s9xb1 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) gp6s9x162 gp6s9x163
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp6s9x162 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x163 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xb1

theorem gp6s9x58 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) gp6s9xb0 gp6s9xb1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp6s9xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x58

theorem gp6s9x2c : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s9x58 gp6s9x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s9x58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x2c

theorem gp6s9x5a4 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s9xb48 gp6s9xb49
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s9xb48 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xb49 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x5a4

theorem gp6s9x5a5 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s9xb4a gp6s9xb4b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s9xb4a using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xb4b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x5a5

theorem gp6s9x2d2 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s9x5a4 gp6s9x5a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s9x5a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x5a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x2d2

theorem gp6s9x169 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s9x2d2 gp6s9x2d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s9x2d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x2d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x169

theorem gp6s9xb4 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s9x168 gp6s9x169
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s9x168 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x169 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xb4

theorem gp6s9x2d66 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (-87/128)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-87/128)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩) gp6s9x5acc gp6s9x5acd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-87/128)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩)
          · convert gp6s9x5acc using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x5acd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x2d66

theorem gp6s9x2d67 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (-87/128)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-87/128)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s9x5ace gp6s9x5acf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-87/128)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s9x5ace using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x5acf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x2d67

theorem gp6s9x16b3 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (-87/128)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-87/128)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s9x2d66 gp6s9x2d67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-87/128)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s9x2d66 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x2d67 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x16b3

theorem gp6s9xb59 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (-87/128)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-87/128)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s9x16b2 gp6s9x16b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-87/128)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s9x16b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x16b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xb59

theorem gp6s9x5ac : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s9xb58 gp6s9xb59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s9xb58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xb59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x5ac

theorem gp6s9xb5a4 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-343/512)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-343/512)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩) gp6s9x16b48 gp6s9x16b49
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-343/512)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩)
          · convert gp6s9x16b48 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x16b49 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xb5a4

theorem gp6s9xb5a5 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-343/512)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-343/512)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s9x16b4a gp6s9x16b4b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-343/512)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s9x16b4a using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x16b4b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xb5a5

theorem gp6s9x5ad2 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-343/512)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-343/512)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s9xb5a4 gp6s9xb5a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-343/512)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s9xb5a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xb5a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x5ad2

theorem gp6s9x2d69 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-171/256)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-171/256)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s9x5ad2 gp6s9x5ad3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-171/256)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s9x5ad2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x5ad3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x2d69

theorem gp6s9x16b4 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-171/256)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-171/256)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s9x2d68 gp6s9x2d69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-171/256)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s9x2d68 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x2d69 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x16b4

end SqPack.T5.LI.K54_15_1
