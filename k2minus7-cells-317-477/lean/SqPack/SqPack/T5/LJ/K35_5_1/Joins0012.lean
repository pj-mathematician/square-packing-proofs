import SqPack.T5.LJ.K35_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K35_5_1.Bills0033
import SqPack.T5.LJ.K35_5_1.Joins0011
import SqPack.T5.LJ.K35_5_1.Bills0034
import SqPack.T5.LJ.K35_5_1.Bills0035
import SqPack.T5.LJ.K35_5_1.Bills0036
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x2e6 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x5cc gp1s0x5cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x5cc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5cd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2e6

theorem gp1s0xb9c : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x1738 gp1s0x1739
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x1738 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1739 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb9c

theorem gp1s0x5ce : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0xb9c gp1s0xb9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0xb9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5ce

theorem gp1s0x2e7 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x5ce gp1s0x5cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x5ce using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5cf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2e7

theorem gp1s0x173 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x2e6 gp1s0x2e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x2e6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x173

theorem gp1s0xb9 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x172 gp1s0x173
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x172 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x173 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb9

theorem gp1s0x5c : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0xb8 gp1s0xb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5c

theorem gp1s0x5d1f : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (975/1024)⟩, ⟨(7/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (975/1024)⟩, ⟨(7/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0xba3e gp1s0xba3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (975/1024)⟩, ⟨(7/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0xba3e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xba3f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5d1f

theorem gp1s0x2e8f : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (975/1024)⟩, ⟨(7/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (975/1024)⟩, ⟨(7/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x5d1e gp1s0x5d1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (975/1024)⟩, ⟨(7/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x5d1e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5d1f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2e8f

theorem gp1s0x1747 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (487/512)⟩, ⟨(7/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (487/512)⟩, ⟨(7/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2e8e gp1s0x2e8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (487/512)⟩, ⟨(7/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2e8e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2e8f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1747

theorem gp1s0xba3 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1746 gp1s0x1747
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1746 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1747 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xba3

theorem gp1s0x5d1 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0xba2 gp1s0xba3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0xba2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xba3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5d1

theorem gp1s0x2e8 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x5d0 gp1s0x5d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x5d0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2e8

theorem gp1s0x2e97 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (495/512)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (495/512)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x5d2e gp1s0x5d2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (495/512)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x5d2e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5d2f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2e97

theorem gp1s0x174b : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x2e96 gp1s0x2e97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x2e96 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2e97 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x174b

theorem gp1s0xba5 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x174a gp1s0x174b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x174a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x174b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xba5

theorem gp1s0x5d2 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xba4 gp1s0xba5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xba4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xba5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5d2

theorem gp1s0x174c : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x2e98 gp1s0x2e99
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x2e98 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2e99 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x174c

theorem gp1s0xba6 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x174c gp1s0x174d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x174c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x174d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xba6

theorem gp1s0x5d3 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0xba6 gp1s0xba7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0xba6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xba7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5d3

theorem gp1s0x2e9 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x5d2 gp1s0x5d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x5d2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2e9

theorem gp1s0x174 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2e8 gp1s0x2e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x174

theorem gp1s0x2ea1 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x5d42 gp1s0x5d43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x5d42 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5d43 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2ea1

theorem gp1s0x1750 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x2ea0 gp1s0x2ea1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x2ea0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2ea1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1750

theorem gp1s0xba8 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x1750 gp1s0x1751
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x1750 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1751 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xba8

end SqPack.T5.LJ.K35_5_1
