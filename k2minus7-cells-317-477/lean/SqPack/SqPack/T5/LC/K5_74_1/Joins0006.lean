import SqPack.T5.LC.K5_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K5_74_1.Bills0013
import SqPack.T5.LC.K5_74_1.Bills0014
import SqPack.T5.LC.K5_74_1.Bills0015
import SqPack.T5.LC.K5_74_1.Bills0016
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x1006 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩) gp5s0x200c gp5s0x200d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp5s0x200c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x200d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1006

theorem gp5s0x803 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩) gp5s0x1006 gp5s0x1007
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp5s0x1006 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1007 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x803

theorem gp5s0x401 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩) gp5s0x802 gp5s0x803
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp5s0x802 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x803 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x401

theorem gp5s0x200 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp5s0x400 gp5s0x401
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp5s0x400 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x401 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x200

theorem gp5s0x402 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩) gp5s0x804 gp5s0x805
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩)
          · convert gp5s0x804 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x805 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x402

theorem gp5s0x201 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩) gp5s0x402 gp5s0x403
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp5s0x402 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x403 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x201

theorem gp5s0x100 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp5s0x200 gp5s0x201
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp5s0x200 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x201 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x100

theorem gp5s0x80 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp5s0x100 gp5s0x101
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp5s0x100 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x101 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x80

theorem gp5s0x815 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩) gp5s0x102a gp5s0x102b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩)
          · convert gp5s0x102a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x102b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x815

theorem gp5s0x40a : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩) gp5s0x814 gp5s0x815
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩)
          · convert gp5s0x814 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x815 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40a

theorem gp5s0x817 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-59/64)⟩, ⟨(15/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-59/64)⟩, ⟨(15/2), (-29/32)⟩⟩) gp5s0x102e gp5s0x102f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-59/64)⟩, ⟨(15/2), (-29/32)⟩⟩)
          · convert gp5s0x102e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x102f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x817

theorem gp5s0x40b : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩) gp5s0x816 gp5s0x817
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩)
          · convert gp5s0x816 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x817 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40b

theorem gp5s0x205 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩) gp5s0x40a gp5s0x40b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩)
          · convert gp5s0x40a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x205

theorem gp5s0x102 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩) gp5s0x204 gp5s0x205
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩)
          · convert gp5s0x204 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x205 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x102

theorem gp5s0x81 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) gp5s0x102 gp5s0x103
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp5s0x102 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x81

theorem gp5s0x40 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp5s0x80 gp5s0x81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp5s0x80 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40

theorem gp5s0x829 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩) gp5s0x1052 gp5s0x1053
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp5s0x1052 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1053 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x829

theorem gp5s0x414 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) gp5s0x828 gp5s0x829
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp5s0x828 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x829 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x414

theorem gp5s0x20a : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) gp5s0x414 gp5s0x415
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp5s0x414 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x415 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a

theorem gp5s0x105 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) gp5s0x20a gp5s0x20b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp5s0x20a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x105

theorem gp5s0x82 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp5s0x104 gp5s0x105
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp5s0x104 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x105 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x82

theorem gp5s0x41 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp5s0x82 gp5s0x83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp5s0x82 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41

theorem gp5s0x20 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp5s0x40 gp5s0x41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp5s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20

theorem gp5s0x855 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩) gp5s0x10aa gp5s0x10ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩)
          · convert gp5s0x10aa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10ab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x855

theorem gp5s0x42a : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩) gp5s0x854 gp5s0x855
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩)
          · convert gp5s0x854 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x855 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x42a

end SqPack.T5.LC.K5_74_1
