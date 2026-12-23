import SqPack.T5.LB.K35_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K35_65_1.Bills0149
import SqPack.T5.LB.K35_65_1.Bills0150
import SqPack.T5.LB.K35_65_1.Bills0151
import SqPack.T5.LB.K35_65_1.Bills0152
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s8x2ac : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s8x558 gp0s8x559
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s8x558 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x559 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x2ac

theorem gp0s8x2ad : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s8x55a gp0s8x55b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s8x55a using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x55b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x2ad

theorem gp0s8x156 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s8x2ac gp0s8x2ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s8x2ac using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x2ad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x156

theorem gp0s8xab : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s8x156 gp0s8x157
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s8x156 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x157 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xab

theorem gp0s8x55 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s8xaa gp0s8xab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s8xaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x55

theorem gp0s8x2a : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s8x54 gp0s8x55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s8x54 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x2a

theorem gp0s8xae : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s8x15c gp0s8x15d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s8x15c using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x15d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xae

theorem gp0s8xaf : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s8x15e gp0s8x15f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s8x15e using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x15f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xaf

theorem gp0s8x57 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s8xae gp0s8xaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s8xae using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x57

theorem gp0s8x2b : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s8x56 gp0s8x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s8x56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x2b

theorem gp0s8x15 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s8x2a gp0s8x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s8x2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x15

theorem gp0s8xa : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp0s8x14 gp0s8x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s8x14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xa

theorem gp0s8x2c : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s8x58 gp0s8x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s8x58 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x2c

theorem gp0s8x2d : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s8x5a gp0s8x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s8x5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x2d

theorem gp0s8x16 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s8x2c gp0s8x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s8x2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x16

theorem gp0s8x2e8 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s8x5d0 gp0s8x5d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s8x5d0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x5d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x2e8

theorem gp0s8x2e9 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s8x5d2 gp0s8x5d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s8x5d2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x5d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x2e9

theorem gp0s8x174 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s8x2e8 gp0s8x2e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s8x2e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x2e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x174

theorem gp0s8x175 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s8x2ea gp0s8x2eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s8x2ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x2eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x175

theorem gp0s8xba : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s8x174 gp0s8x175
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s8x174 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xba

theorem gp0s8xbb : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s8x176 gp0s8x177
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s8x176 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x177 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xbb

theorem gp0s8x5d : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s8xba gp0s8xbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s8xba using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x5d

theorem gp0s8x2e : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s8x5c gp0s8x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s8x5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x2e

theorem gp0s8xbe : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s8x17c gp0s8x17d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s8x17c using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xbe

theorem gp0s8xbf : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s8x17e gp0s8x17f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s8x17e using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x17f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xbf

end SqPack.T5.LB.K35_65_1
