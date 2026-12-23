import SqPack.T5.LJ.K54_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_65_1.Joins0089
import SqPack.T5.LJ.K54_65_1.Bills0246
import SqPack.T5.LJ.K54_65_1.Bills0247
import SqPack.T5.LJ.K54_65_1.Bills0248
import SqPack.T5.LJ.K54_65_1.Bills0249
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s8x13 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s8x26 gp6s8x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s8x26 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x13

theorem gp6s8x9 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp6s8x12 gp6s8x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s8x12 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x9

theorem gp6s8x4 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp6s8x8 gp6s8x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s8x8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x4

theorem fp6s8x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 65 .right .left (3/128) (49/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255725/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s8x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s8x4

theorem gp6s8x28 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s8x50 gp6s8x51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s8x50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x28

theorem gp6s8x29 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s8x52 gp6s8x53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s8x52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x29

theorem gp6s8x14 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s8x28 gp6s8x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s8x28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x14

theorem gp6s8x2a4 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) gp6s8x548 gp6s8x549
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert gp6s8x548 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x549 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x2a4

theorem gp6s8x152 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) gp6s8x2a4 gp6s8x2a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert gp6s8x2a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x2a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x152

theorem gp6s8xa9 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s8x152 gp6s8x153
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s8x152 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x153 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xa9

theorem gp6s8x54 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s8xa8 gp6s8xa9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s8xa8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x54

theorem gp6s8x2ab : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s8x556 gp6s8x557
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s8x556 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x557 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x2ab

theorem gp6s8x155 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s8x2aa gp6s8x2ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s8x2aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x2ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x155

theorem gp6s8xaa : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s8x154 gp6s8x155
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s8x154 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x155 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xaa

theorem gp6s8x558 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s8xab0 gp6s8xab1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s8xab0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xab1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x558

theorem gp6s8x1564 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩) gp6s8x2ac8 gp6s8x2ac9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp6s8x2ac8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x2ac9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x1564

theorem gp6s8x1565 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s8x2aca gp6s8x2acb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s8x2aca using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x2acb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x1565

theorem gp6s8xab2 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s8x1564 gp6s8x1565
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s8x1564 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x1565 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xab2

theorem gp6s8x559 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s8xab2 gp6s8xab3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s8xab2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xab3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x559

theorem gp6s8x2ac : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s8x558 gp6s8x559
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s8x558 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x559 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x2ac

theorem gp6s8x156 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s8x2ac gp6s8x2ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s8x2ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x2ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x156

theorem gp6s8x55c1 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩) gp6s8xab82 gp6s8xab83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert gp6s8xab82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xab83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x55c1

theorem gp6s8x2ae0 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩) gp6s8x55c0 gp6s8x55c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert gp6s8x55c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x55c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x2ae0

theorem gp6s8x1570 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩) gp6s8x2ae0 gp6s8x2ae1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert gp6s8x2ae0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x2ae1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x1570

theorem gp6s8x55c4 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩) gp6s8xab88 gp6s8xab89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩)
          · convert gp6s8xab88 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xab89 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x55c4

end SqPack.T5.LJ.K54_65_1
