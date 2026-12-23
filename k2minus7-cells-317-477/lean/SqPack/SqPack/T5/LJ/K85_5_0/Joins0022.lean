import SqPack.T5.LJ.K85_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K85_5_0.Joins0021
import SqPack.T5.LJ.K85_5_0.Bills0061
import SqPack.T5.LJ.K85_5_0.Bills0062
import SqPack.T5.LJ.K85_5_0.Bills0063
import SqPack.T5.LJ.K85_5_0.Bills0064
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x4b42 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (57/64)⟩, ⟨(17/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (57/64)⟩, ⟨(17/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0x9684 gp1s0x9685
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (57/64)⟩, ⟨(17/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0x9684 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9685 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b42

theorem gp1s0x25a1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (57/64)⟩, ⟨(17/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (57/64)⟩, ⟨(17/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x4b42 gp1s0x4b43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (57/64)⟩, ⟨(17/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x4b42 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b43 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25a1

theorem gp1s0x12d0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x25a0 gp1s0x25a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x25a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12d0

theorem gp1s0x968 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x12d0 gp1s0x12d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x12d0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x968

theorem gp1s0x4b4 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x968 gp1s0x969
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x968 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x969 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b4

theorem gp1s0x25a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x4b4 gp1s0x4b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x4b4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25a

theorem gp1s0x12d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x25a gp1s0x25b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x25a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12d

theorem gp1s0x96 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x12c gp1s0x12d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x12c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x96

theorem gp1s0x12e6e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (119/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (119/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0x25cdc gp1s0x25cdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (119/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0x25cdc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25cdd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12e6e

theorem gp1s0x9737 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (119/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (119/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x12e6e gp1s0x12e6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (119/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x12e6e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12e6f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9737

theorem gp1s0x4b9b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x9736 gp1s0x9737
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x9736 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9737 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b9b

theorem gp1s0x25cd : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x4b9a gp1s0x4b9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x4b9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25cd

theorem gp1s0x12e6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x25cc gp1s0x25cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x25cc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25cd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12e6

theorem gp1s0x9739 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (117/128)⟩, ⟨(17/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (117/128)⟩, ⟨(17/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x12e72 gp1s0x12e73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (117/128)⟩, ⟨(17/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x12e72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12e73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9739

theorem gp1s0x4b9c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x9738 gp1s0x9739
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x9738 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9739 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b9c

theorem gp1s0x25ce : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x4b9c gp1s0x4b9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x4b9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25ce

theorem gp1s0x12e7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x25ce gp1s0x25cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x25ce using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25cf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12e7

theorem gp1s0x973 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x12e6 gp1s0x12e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x12e6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x973

theorem gp1s0x4b9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x972 gp1s0x973
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x972 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x973 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b9

theorem gp1s0x25c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x4b8 gp1s0x4b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x4b8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25c

theorem gp1s0x4ba6e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x974dc gp1s0x974dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x974dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x974dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4ba6e

theorem gp1s0x25d37 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x4ba6e gp1s0x4ba6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x4ba6e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4ba6f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d37

theorem gp1s0x12e9b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x25d36 gp1s0x25d37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x25d36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12e9b

theorem gp1s0x974d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x12e9a gp1s0x12e9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x12e9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12e9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x974d

theorem gp1s0x4ba6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x974c gp1s0x974d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x974c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x974d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4ba6

end SqPack.T5.LJ.K85_5_0
