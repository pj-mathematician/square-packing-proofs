import SqPack.T5.LH.K45_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K45_74_1.Joins0021
import SqPack.T5.LH.K45_74_1.Bills0061
import SqPack.T5.LH.K45_74_1.Bills0062
import SqPack.T5.LH.K45_74_1.Bills0063
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K45_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s8xa8 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s8x150 gp2s8x151
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s8x150 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x151 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8xa8

theorem gp2s8x54 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s8xa8 gp2s8xa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s8xa8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8xa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x54

theorem gp2s8x2a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s8x54 gp2s8x55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s8x54 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x2a

theorem gp2s8xac0 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s8x1580 gp2s8x1581
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s8x1580 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x1581 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8xac0

theorem gp2s8xac1 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s8x1582 gp2s8x1583
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s8x1582 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x1583 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8xac1

theorem gp2s8x560 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s8xac0 gp2s8xac1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s8xac0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8xac1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x560

theorem gp2s8x561 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s8xac2 gp2s8xac3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s8xac2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8xac3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x561

theorem gp2s8x2b0 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s8x560 gp2s8x561
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s8x560 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x561 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x2b0

theorem gp2s8x158 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s8x2b0 gp2s8x2b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s8x2b0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x2b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x158

theorem gp2s8xac8 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s8x1590 gp2s8x1591
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s8x1590 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x1591 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8xac8

theorem gp2s8xac9 : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s8x1592 gp2s8x1593
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s8x1592 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x1593 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8xac9

theorem gp2s8x564 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s8xac8 gp2s8xac9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s8xac8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8xac9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x564

theorem gp2s8x565 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s8xaca gp2s8xacb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s8xaca using 1 <;> norm_num [Rail.mid]
          · convert gp2s8xacb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x565

theorem gp2s8x2b2 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s8x564 gp2s8x565
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s8x564 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x565 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x2b2

theorem gp2s8x159 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s8x2b2 gp2s8x2b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s8x2b2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x2b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x159

theorem gp2s8xac : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s8x158 gp2s8x159
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s8x158 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x159 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8xac

theorem gp2s8x56 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s8xac gp2s8xad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s8xac using 1 <;> norm_num [Rail.mid]
          · convert gp2s8xad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x56

theorem gp2s8x2b : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s8x56 gp2s8x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s8x56 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x2b

theorem gp2s8x15 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s8x2a gp2s8x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s8x2a using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x15

theorem gp2s8xa : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s8x14 gp2s8x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s8x14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8xa

theorem gp2s8x160 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s8x2c0 gp2s8x2c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s8x2c0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x2c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x160

theorem gp2s8x161 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s8x2c2 gp2s8x2c3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s8x2c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x2c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x161

theorem gp2s8xb0 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s8x160 gp2s8x161
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s8x160 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x161 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8xb0

theorem gp2s8x58 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s8xb0 gp2s8xb1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s8xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x58

theorem gp2s8x2c : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s8x58 gp2s8x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s8x58 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x2c

end SqPack.T5.LH.K45_74_1
