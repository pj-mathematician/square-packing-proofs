import SqPack.T5.LI.K65_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K65_5_1.Joins0004
import SqPack.T5.LI.K65_5_1.Bills0013
import SqPack.T5.LI.K65_5_1.Bills0014
import SqPack.T5.LI.K65_5_1.Bills0015
import SqPack.T5.LI.K65_5_1.Bills0016
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x10 gp1s0x11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8

theorem gp1s0x24 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x48 gp1s0x49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x48 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x24

theorem gp1s0x4ae : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x95c gp1s0x95d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x95c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x95d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4ae

theorem gp1s0x257 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x4ae gp1s0x4af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x4ae using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4af using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x257

theorem gp1s0x12b : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x256 gp1s0x257
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x256 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x257 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12b

theorem gp1s0x95 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x12a gp1s0x12b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x12a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x95

theorem gp1s0x4a : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x94 gp1s0x95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x94 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a

theorem gp1s0x25a : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x4b4 gp1s0x4b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x4b4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25a

theorem gp1s0x12d : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x25a gp1s0x25b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x25a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12d

theorem gp1s0x96 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x12c gp1s0x12d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x12c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x96

theorem gp1s0x4b : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x96 gp1s0x97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x96 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x97 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b

theorem gp1s0x25 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x4a gp1s0x4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x4a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25

theorem gp1s0x12 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x24 gp1s0x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12

theorem gp1s0x981 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x1302 gp1s0x1303
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x1302 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1303 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x981

theorem gp1s0x4c0 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x980 gp1s0x981
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x980 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x981 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4c0

theorem gp1s0x260 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x4c0 gp1s0x4c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x4c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x260

theorem gp1s0x130 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x260 gp1s0x261
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x260 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x261 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x130

theorem gp1s0x98 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x130 gp1s0x131
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x130 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x131 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x98

theorem gp1s0x4c : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x98 gp1s0x99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x98 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4c

theorem gp1s0x9b7 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x136e gp1s0x136f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x136e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x136f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9b7

theorem gp1s0x4db : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x9b6 gp1s0x9b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x9b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4db

theorem gp1s0x26d : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x4da gp1s0x4db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x4da using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4db using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x26d

theorem gp1s0x136 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x26c gp1s0x26d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x26c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x26d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x136

theorem gp1s0x4dd : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x9ba gp1s0x9bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x9ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4dd

theorem gp1s0x26e : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x4dc gp1s0x4dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x4dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x26e

end SqPack.T5.LI.K65_5_1
