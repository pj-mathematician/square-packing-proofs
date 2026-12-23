import SqPack.T5.LC.K85_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K85_45_0.Joins0020
import SqPack.T5.LC.K85_45_0.Bills0057
import SqPack.T5.LC.K85_45_0.Bills0058
import SqPack.T5.LC.K85_45_0.Bills0059
import SqPack.T5.LC.K85_45_0.Bills0060
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x11 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s0x22 gp1s0x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x11

theorem fp1s0x11 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 45 .left .middle (1/2048) (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert gp1s0x11 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x11

theorem fp1s0x8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 45 .left .middle 0 (1/1024) := SqPack.T5.FittedPhase.time fp1s0x10 fp1s0x11
#print axioms fp1s0x8

theorem gp1s0x129 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩) gp1s0x252 gp1s0x253
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s0x252 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x253 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x129

theorem gp1s0x94 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp1s0x128 gp1s0x129
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s0x128 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x129 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x94

theorem gp1s0x9508 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩⟩) gp1s0x12a10 gp1s0x12a11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩⟩)
          · convert gp1s0x12a10 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12a11 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9508

theorem gp1s0x4a84 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩) gp1s0x9508 gp1s0x9509
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩)
          · convert gp1s0x9508 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9509 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a84

theorem gp1s0x2542 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩) gp1s0x4a84 gp1s0x4a85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩)
          · convert gp1s0x4a84 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a85 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2542

theorem gp1s0x12a1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩) gp1s0x2542 gp1s0x2543
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩)
          · convert gp1s0x2542 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2543 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12a1

theorem gp1s0x950 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩) gp1s0x12a0 gp1s0x12a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩)
          · convert gp1s0x12a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x950

theorem gp1s0x4a8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩) gp1s0x950 gp1s0x951
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩)
          · convert gp1s0x950 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x951 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a8

theorem gp1s0x254 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩) gp1s0x4a8 gp1s0x4a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩)
          · convert gp1s0x4a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x254

theorem gp1s0x12a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩) gp1s0x254 gp1s0x255
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩)
          · convert gp1s0x254 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x255 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12a

theorem gp1s0x95 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp1s0x12a gp1s0x12b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s0x12a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x95

theorem gp1s0x4a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp1s0x94 gp1s0x95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s0x94 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a

theorem gp1s0x25 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s0x4a gp1s0x4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s0x4a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25

theorem gp1s0x12 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s0x24 gp1s0x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12

theorem gp1s0x261 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩) gp1s0x4c2 gp1s0x4c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩)
          · convert gp1s0x4c2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x261

theorem gp1s0x130 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩) gp1s0x260 gp1s0x261
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩)
          · convert gp1s0x260 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x261 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x130

theorem gp1s0x98 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp1s0x130 gp1s0x131
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s0x130 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x131 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x98

theorem gp1s0x4c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp1s0x98 gp1s0x99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s0x98 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4c

theorem gp1s0x26 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s0x4c gp1s0x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x26

theorem gp1s0x13d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩) gp1s0x27a gp1s0x27b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s0x27a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13d

theorem gp1s0x9e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp1s0x13c gp1s0x13d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s0x13c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9e

theorem gp1s0x4f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s0x9e gp1s0x9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s0x9e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f

end SqPack.T5.LC.K85_45_0
