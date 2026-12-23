import SqPack.T5.LH.K55_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K55_5_0.Joins0024
import SqPack.T5.LH.K55_5_0.Bills0069
import SqPack.T5.LH.K55_5_0.Bills0070
import SqPack.T5.LH.K55_5_0.Joins0021
import SqPack.T5.LH.K55_5_0.Joins0017
import SqPack.T5.LH.K55_5_0.Bills0071
import SqPack.T5.LH.K55_5_0.Bills0072
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x12ce : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x259c gp1s0x259d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x259c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ce

theorem gp1s0x967 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x12ce gp1s0x12cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x12ce using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x967

theorem gp1s0x4b3 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x966 gp1s0x967
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x966 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x967 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b3

theorem gp1s0x259 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x4b2 gp1s0x4b3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x4b2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x259

theorem gp1s0x12c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x258 gp1s0x259
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x258 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c

theorem gp1s0x9682 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x12d04 gp1s0x12d05
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x12d04 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12d05 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9682

theorem gp1s0x4b41 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x9682 gp1s0x9683
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x9682 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9683 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b41

theorem gp1s0x25a0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x4b40 gp1s0x4b41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x4b40 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b41 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25a0

theorem gp1s0x9684 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (57/64)⟩, ⟨(11/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (57/64)⟩, ⟨(11/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0x12d08 gp1s0x12d09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (57/64)⟩, ⟨(11/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0x12d08 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12d09 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9684

theorem gp1s0x4b42 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (57/64)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (57/64)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0x9684 gp1s0x9685
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (57/64)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0x9684 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9685 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b42

theorem gp1s0x25a1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (57/64)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (57/64)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x4b42 gp1s0x4b43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (57/64)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x4b42 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b43 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25a1

theorem gp1s0x12d0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x25a0 gp1s0x25a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x25a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12d0

theorem gp1s0x968 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x12d0 gp1s0x12d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x12d0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x968

theorem gp1s0x4b4 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x968 gp1s0x969
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x968 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x969 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b4

theorem gp1s0x25a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x4b4 gp1s0x4b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x4b4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25a

theorem gp1s0x12d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x25a gp1s0x25b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x25a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12d

theorem gp1s0x96 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x12c gp1s0x12d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x12c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x96

theorem gp1s0x12e6e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (119/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (119/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0x25cdc gp1s0x25cdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (119/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0x25cdc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25cdd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12e6e

theorem gp1s0x9737 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (119/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (119/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x12e6e gp1s0x12e6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (119/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x12e6e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12e6f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9737

theorem gp1s0x4b9b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x9736 gp1s0x9737
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x9736 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9737 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b9b

theorem gp1s0x25cd : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x4b9a gp1s0x4b9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x4b9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25cd

theorem gp1s0x12e6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x25cc gp1s0x25cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x25cc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25cd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12e6

theorem gp1s0x9739 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (117/128)⟩, ⟨(11/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (117/128)⟩, ⟨(11/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x12e72 gp1s0x12e73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (117/128)⟩, ⟨(11/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x12e72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12e73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9739

theorem gp1s0x4b9c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x9738 gp1s0x9739
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x9738 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9739 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b9c

theorem gp1s0x12e74 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0x25ce8 gp1s0x25ce9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0x25ce8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25ce9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12e74

end SqPack.T5.LH.K55_5_0
