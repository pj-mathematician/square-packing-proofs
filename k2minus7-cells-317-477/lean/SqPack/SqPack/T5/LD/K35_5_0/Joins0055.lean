import SqPack.T5.LD.K35_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K35_5_0.Joins0053
import SqPack.T5.LD.K35_5_0.Joins0054
import SqPack.T5.LD.K35_5_0.Bills0153
import SqPack.T5.LD.K35_5_0.Bills0154
import SqPack.T5.LD.K35_5_0.Bills0155
import SqPack.T5.LD.K35_5_0.Bills0156
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x2c gp1s0x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x16

theorem gp1s0x2e07 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x5c0e gp1s0x5c0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x5c0e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5c0f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2e07

theorem gp1s0x1703 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x2e06 gp1s0x2e07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x2e06 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2e07 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1703

theorem gp1s0xb81 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x1702 gp1s0x1703
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x1702 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1703 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb81

theorem gp1s0x5c0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xb80 gp1s0xb81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xb80 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb81 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5c0

theorem gp1s0x2e0a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x5c14 gp1s0x5c15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x5c14 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5c15 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2e0a

theorem gp1s0x1705 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2e0a gp1s0x2e0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2e0a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2e0b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1705

theorem gp1s0xb82 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1704 gp1s0x1705
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1704 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1705 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb82

theorem gp1s0x5c1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0xb82 gp1s0xb83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0xb82 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb83 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5c1

theorem gp1s0x2e0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x5c0 gp1s0x5c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x5c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2e0

theorem gp1s0xb843 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x17086 gp1s0x17087
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x17086 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17087 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb843

theorem gp1s0x5c21 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0xb842 gp1s0xb843
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0xb842 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb843 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5c21

theorem gp1s0x2e10 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x5c20 gp1s0x5c21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x5c20 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5c21 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2e10

theorem gp1s0x5c22 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0xb844 gp1s0xb845
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0xb844 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb845 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5c22

theorem gp1s0x2e11 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x5c22 gp1s0x5c23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x5c22 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5c23 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2e11

theorem gp1s0x1708 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x2e10 gp1s0x2e11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x2e10 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2e11 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1708

theorem gp1s0xb84 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x1708 gp1s0x1709
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x1708 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1709 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb84

theorem gp1s0x5c2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xb84 gp1s0xb85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xb84 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb85 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5c2

theorem gp1s0x2e1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x5c2 gp1s0x5c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x5c2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2e1

theorem gp1s0x170 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2e0 gp1s0x2e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2e0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x170

theorem gp1s0xb8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x170 gp1s0x171
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x170 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x171 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb8

theorem gp1s0x5c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xb8 gp1s0xb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5c

theorem gp1s0x2edd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0x5dba gp1s0x5dbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0x5dba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5dbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2edd

theorem gp1s0x176e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0x2edc gp1s0x2edd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0x2edc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2edd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x176e

theorem gp1s0xbb7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x176e gp1s0x176f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x176e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x176f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbb7

end SqPack.T5.LD.K35_5_0
