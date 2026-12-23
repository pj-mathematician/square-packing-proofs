import SqPack.T5.LB.K15_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K15_5_1.Joins0001
import SqPack.T5.LB.K15_5_1.Bills0006
import SqPack.T5.LB.K15_5_1.Bills0005
import SqPack.T5.LB.K15_5_1.Bills0007
import SqPack.T5.LB.K15_5_1.Bills0008
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x78e : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0xf1c gp1s0xf1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0xf1c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf1d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x78e

theorem gp1s0x3c7 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x78e gp1s0x78f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x78e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x78f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3c7

theorem gp1s0x1e3 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x3c6 gp1s0x3c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x3c6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e3

theorem gp1s0xf1 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x1e2 gp1s0x1e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x1e2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf1

theorem gp1s0x78 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0xf0 gp1s0xf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0xf0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x78

theorem gp1s0x3ce : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x79c gp1s0x79d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x79c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x79d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3ce

theorem gp1s0x1e7 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x3ce gp1s0x3cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x3ce using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3cf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e7

theorem gp1s0xf3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x1e6 gp1s0x1e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x1e6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf3

theorem gp1s0x79 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0xf2 gp1s0xf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x79

theorem gp1s0x3c : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x78 gp1s0x79
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x78 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3c

theorem gp1s0x1e87 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x3d0e gp1s0x3d0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x3d0e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d0f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e87

theorem gp1s0xf43 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1e86 gp1s0x1e87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1e86 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e87 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf43

theorem gp1s0x7a1 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0xf42 gp1s0xf43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0xf42 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf43 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a1

theorem gp1s0x3d0 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x7a0 gp1s0x7a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x7a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d0

theorem gp1s0x3d17 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x7a2e gp1s0x7a2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x7a2e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a2f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d17

theorem gp1s0x1e8b : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x3d16 gp1s0x3d17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x3d16 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d17 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e8b

theorem gp1s0xf45 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x1e8a gp1s0x1e8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x1e8a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e8b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf45

theorem gp1s0x7a2 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xf44 gp1s0xf45
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xf44 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf45 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a2

theorem gp1s0x1e8c : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x3d18 gp1s0x3d19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x3d18 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d19 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e8c

theorem gp1s0xf46 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x1e8c gp1s0x1e8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x1e8c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e8d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf46

theorem gp1s0x7a3 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0xf46 gp1s0xf47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0xf46 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf47 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a3

theorem gp1s0x3d1 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x7a2 gp1s0x7a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x7a2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d1

theorem gp1s0x1e8 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x3d0 gp1s0x3d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x3d0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e8

theorem gp1s0x3d21 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x7a42 gp1s0x7a43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x7a42 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a43 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d21

theorem gp1s0x1e90 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x3d20 gp1s0x3d21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x3d20 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d21 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e90

end SqPack.T5.LB.K15_5_1
