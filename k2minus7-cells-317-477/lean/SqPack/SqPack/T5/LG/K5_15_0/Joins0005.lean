import SqPack.T5.LG.K5_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K5_15_0.Bills0012
import SqPack.T5.LG.K5_15_0.Bills0013
import SqPack.T5.LG.K5_15_0.Joins0004
import SqPack.T5.LG.K5_15_0.Bills0014
import SqPack.T5.LG.K5_15_0.Bills0015
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K5_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x100b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (3/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (3/64)⟩⟩) gp3s0x2016 gp3s0x2017
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (3/64)⟩⟩)
          · convert gp3s0x2016 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2017 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x100b

theorem gp3s0x805 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (3/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (3/64)⟩⟩) gp3s0x100a gp3s0x100b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (3/64)⟩⟩)
          · convert gp3s0x100a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x100b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x805

theorem gp3s0x402 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (3/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (3/64)⟩⟩) gp3s0x804 gp3s0x805
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (3/64)⟩⟩)
          · convert gp3s0x804 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x805 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x402

theorem gp3s0x201 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (1/16)⟩⟩) gp3s0x402 gp3s0x403
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (1/16)⟩⟩)
          · convert gp3s0x402 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x403 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x201

theorem gp3s0x100 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩) gp3s0x200 gp3s0x201
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩)
          · convert gp3s0x200 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x201 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x100

theorem gp3s0x80a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (1/16)⟩⟩) gp3s0x1014 gp3s0x1015
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (1/16)⟩⟩)
          · convert gp3s0x1014 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1015 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x80a

theorem gp3s0x405 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (1/16)⟩⟩) gp3s0x80a gp3s0x80b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (1/16)⟩⟩)
          · convert gp3s0x80a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x80b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x405

theorem gp3s0x202 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩) gp3s0x404 gp3s0x405
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩)
          · convert gp3s0x404 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x405 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x202

theorem gp3s0x101 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩) gp3s0x202 gp3s0x203
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩)
          · convert gp3s0x202 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x203 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x101

theorem gp3s0x80 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩) gp3s0x100 gp3s0x101
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩)
          · convert gp3s0x100 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x101 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x80

theorem gp3s0x40b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (3/32)⟩⟩) gp3s0x816 gp3s0x817
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (3/32)⟩⟩)
          · convert gp3s0x816 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x817 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x40b

theorem gp3s0x205 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (3/32)⟩⟩) gp3s0x40a gp3s0x40b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (3/32)⟩⟩)
          · convert gp3s0x40a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x40b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x205

theorem gp3s0x102 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (3/32)⟩⟩) gp3s0x204 gp3s0x205
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (3/32)⟩⟩)
          · convert gp3s0x204 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x205 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x102

theorem gp3s0x81 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩) gp3s0x102 gp3s0x103
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert gp3s0x102 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x81

theorem gp3s0x40 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) gp3s0x80 gp3s0x81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert gp3s0x80 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x40

theorem gp3s0x415 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (3/32)⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (3/32)⟩, ⟨(3/2), (1/8)⟩⟩) gp3s0x82a gp3s0x82b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (3/32)⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert gp3s0x82a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x82b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x415

theorem gp3s0x20a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩) gp3s0x414 gp3s0x415
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert gp3s0x414 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x415 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x20a

theorem gp3s0x105 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩) gp3s0x20a gp3s0x20b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert gp3s0x20a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x20b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x105

theorem gp3s0x82 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) gp3s0x104 gp3s0x105
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert gp3s0x104 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x105 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x82

theorem gp3s0x41 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) gp3s0x82 gp3s0x83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert gp3s0x82 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x41

theorem gp3s0x20 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) gp3s0x40 gp3s0x41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert gp3s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x20

theorem gp3s0x216 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩) gp3s0x42c gp3s0x42d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩)
          · convert gp3s0x42c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x42d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x216

theorem gp3s0x10b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩) gp3s0x216 gp3s0x217
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩)
          · convert gp3s0x216 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x217 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x10b

theorem gp3s0x85 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩) gp3s0x10a gp3s0x10b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩)
          · convert gp3s0x10a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x10b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x85

theorem gp3s0x42 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩) gp3s0x84 gp3s0x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩)
          · convert gp3s0x84 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x42

end SqPack.T5.LG.K5_15_0
