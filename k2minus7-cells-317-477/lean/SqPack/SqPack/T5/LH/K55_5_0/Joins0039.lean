import SqPack.T5.LH.K55_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K55_5_0.Bills0107
import SqPack.T5.LH.K55_5_0.Joins0038
import SqPack.T5.LH.K55_5_0.Bills0108
import SqPack.T5.LH.K55_5_0.Bills0109
import SqPack.T5.LH.K55_5_0.Bills0110
import SqPack.T5.LH.K55_5_0.Bills0111
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x5c0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xb80 gp1s0xb81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xb80 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb81 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5c0

theorem gp1s0x1705 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2e0a gp1s0x2e0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2e0a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2e0b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1705

theorem gp1s0xb82 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1704 gp1s0x1705
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1704 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1705 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb82

theorem gp1s0x5c1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0xb82 gp1s0xb83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0xb82 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb83 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5c1

theorem gp1s0x2e0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x5c0 gp1s0x5c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x5c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2e0

theorem gp1s0x5c21 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (201/256)⟩, ⟨(11/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (201/256)⟩, ⟨(11/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0xb842 gp1s0xb843
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (201/256)⟩, ⟨(11/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0xb842 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb843 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5c21

theorem gp1s0x2e10 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x5c20 gp1s0x5c21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x5c20 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5c21 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2e10

theorem gp1s0x5c22 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0xb844 gp1s0xb845
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0xb844 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb845 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5c22

theorem gp1s0x2e11 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x5c22 gp1s0x5c23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x5c22 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5c23 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2e11

theorem gp1s0x1708 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x2e10 gp1s0x2e11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x2e10 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2e11 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1708

theorem gp1s0xb84 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x1708 gp1s0x1709
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x1708 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1709 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb84

theorem gp1s0x5c2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xb84 gp1s0xb85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xb84 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb85 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5c2

theorem gp1s0x2e1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x5c2 gp1s0x5c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x5c2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2e1

theorem gp1s0x170 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2e0 gp1s0x2e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2e0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x170

theorem gp1s0xb8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x170 gp1s0x171
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x170 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x171 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb8

theorem gp1s0x5c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xb8 gp1s0xb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5c

theorem gp1s0x176e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0x2edc gp1s0x2edd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0x2edc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2edd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x176e

theorem gp1s0xbb7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x176e gp1s0x176f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x176e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x176f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbb7

theorem gp1s0x5db : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0xbb6 gp1s0xbb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0xbb6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5db

theorem gp1s0x2ed : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x5da gp1s0x5db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x5da using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5db using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2ed

theorem gp1s0x176 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x2ec gp1s0x2ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x2ec using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2ed using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x176

theorem gp1s0x1773 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (53/64)⟩, ⟨(11/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (53/64)⟩, ⟨(11/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x2ee6 gp1s0x2ee7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (53/64)⟩, ⟨(11/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x2ee6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2ee7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1773

theorem gp1s0xbb9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (53/64)⟩, ⟨(11/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (53/64)⟩, ⟨(11/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x1772 gp1s0x1773
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (53/64)⟩, ⟨(11/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x1772 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1773 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbb9

theorem gp1s0x5dc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0xbb8 gp1s0xbb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0xbb8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5dc

theorem gp1s0xbba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x1774 gp1s0x1775
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x1774 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1775 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbba

end SqPack.T5.LH.K55_5_0
