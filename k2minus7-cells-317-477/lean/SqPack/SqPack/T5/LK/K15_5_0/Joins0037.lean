import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Joins0036
import SqPack.T5.LK.K15_5_0.Bills0103
import SqPack.T5.LK.K15_5_0.Bills0104
import SqPack.T5.LK.K15_5_0.Joins0035
import SqPack.T5.LK.K15_5_0.Joins0011
import SqPack.T5.LK.K15_5_0.Bills0105
import SqPack.T5.LK.K15_5_0.Bills0106
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x7b09 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (243/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (243/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0xf612 gp1s0xf613
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (243/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0xf612 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf613 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7b09

theorem gp1s0x3d84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0x7b08 gp1s0x7b09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0x7b08 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7b09 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d84

theorem gp1s0x1ec2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0x3d84 gp1s0x3d85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0x3d84 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d85 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ec2

theorem gp1s0xf61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x1ec2 gp1s0x1ec3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x1ec2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ec3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf61

theorem gp1s0x7b0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0xf60 gp1s0xf61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0xf60 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf61 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7b0

theorem gp1s0x3d8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x7b0 gp1s0x7b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x7b0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d8

theorem gp1s0x1ec : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x3d8 gp1s0x3d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x3d8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ec

theorem gp1s0xf6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x1ec gp1s0x1ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x1ec using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ed using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf6

theorem gp1s0x7b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0xf6 gp1s0xf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7b

theorem gp1s0x3d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x7a gp1s0x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x7a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d

theorem gp1s0x1e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x3c gp1s0x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e

theorem gp1s0x1f03e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (455/512)⟩, ⟨(3/2), (911/1024)⟩, ⟨(71/128), (-3/32)⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (455/512)⟩, ⟨(3/2), (911/1024)⟩, ⟨(71/128), (-3/32)⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0x3e07c gp1s0x3e07d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (455/512)⟩, ⟨(3/2), (911/1024)⟩, ⟨(71/128), (-3/32)⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0x3e07c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3e07d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1f03e

theorem gp1s0xf81f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (455/512)⟩, ⟨(3/2), (57/64)⟩, ⟨(71/128), (-3/32)⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (455/512)⟩, ⟨(3/2), (57/64)⟩, ⟨(71/128), (-3/32)⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0x1f03e gp1s0x1f03f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (455/512)⟩, ⟨(3/2), (57/64)⟩, ⟨(71/128), (-3/32)⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0x1f03e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1f03f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf81f

theorem gp1s0x7c0f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (227/256)⟩, ⟨(3/2), (57/64)⟩, ⟨(71/128), (-3/32)⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (227/256)⟩, ⟨(3/2), (57/64)⟩, ⟨(71/128), (-3/32)⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0xf81e gp1s0xf81f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (227/256)⟩, ⟨(3/2), (57/64)⟩, ⟨(71/128), (-3/32)⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0xf81e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf81f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7c0f

theorem gp1s0x3e07 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (227/256)⟩, ⟨(3/2), (57/64)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (227/256)⟩, ⟨(3/2), (57/64)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0x7c0e gp1s0x7c0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (227/256)⟩, ⟨(3/2), (57/64)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0x7c0e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7c0f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3e07

theorem gp1s0x1f03 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (113/128)⟩, ⟨(3/2), (57/64)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (113/128)⟩, ⟨(3/2), (57/64)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0x3e06 gp1s0x3e07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (113/128)⟩, ⟨(3/2), (57/64)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0x3e06 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3e07 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1f03

theorem gp1s0xf81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (113/128)⟩, ⟨(3/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (113/128)⟩, ⟨(3/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0x1f02 gp1s0x1f03
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (113/128)⟩, ⟨(3/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0x1f02 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1f03 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf81

theorem gp1s0x7c0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0xf80 gp1s0xf81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0xf80 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf81 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7c0

theorem gp1s0x1f04f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (451/512)⟩, ⟨(3/2), (113/128)⟩, ⟨(143/256), (-11/64)⟩, ⟨(179/320), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (451/512)⟩, ⟨(3/2), (113/128)⟩, ⟨(143/256), (-11/64)⟩, ⟨(179/320), (-3/16)⟩⟩) gp1s0x3e09e gp1s0x3e09f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (451/512)⟩, ⟨(3/2), (113/128)⟩, ⟨(143/256), (-11/64)⟩, ⟨(179/320), (-3/16)⟩⟩)
          · convert gp1s0x3e09e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3e09f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1f04f

theorem gp1s0xf827 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (451/512)⟩, ⟨(3/2), (113/128)⟩, ⟨(357/640), (-5/32)⟩, ⟨(179/320), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (451/512)⟩, ⟨(3/2), (113/128)⟩, ⟨(357/640), (-5/32)⟩, ⟨(179/320), (-3/16)⟩⟩) gp1s0x1f04e gp1s0x1f04f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (451/512)⟩, ⟨(3/2), (113/128)⟩, ⟨(357/640), (-5/32)⟩, ⟨(179/320), (-3/16)⟩⟩)
          · convert gp1s0x1f04e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1f04f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf827

theorem gp1s0x7c13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (225/256)⟩, ⟨(3/2), (113/128)⟩, ⟨(357/640), (-5/32)⟩, ⟨(179/320), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (225/256)⟩, ⟨(3/2), (113/128)⟩, ⟨(357/640), (-5/32)⟩, ⟨(179/320), (-3/16)⟩⟩) gp1s0xf826 gp1s0xf827
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (225/256)⟩, ⟨(3/2), (113/128)⟩, ⟨(357/640), (-5/32)⟩, ⟨(179/320), (-3/16)⟩⟩)
          · convert gp1s0xf826 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf827 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7c13

theorem gp1s0x3e09 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (225/256)⟩, ⟨(3/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (225/256)⟩, ⟨(3/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩) gp1s0x7c12 gp1s0x7c13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (225/256)⟩, ⟨(3/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩)
          · convert gp1s0x7c12 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7c13 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3e09

theorem gp1s0x1f04 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩) gp1s0x3e08 gp1s0x3e09
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩)
          · convert gp1s0x3e08 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3e09 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1f04

theorem gp1s0xf82a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (449/512)⟩, ⟨(359/640), (-7/32)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (449/512)⟩, ⟨(359/640), (-7/32)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x1f054 gp1s0x1f055
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (449/512)⟩, ⟨(359/640), (-7/32)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x1f054 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1f055 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf82a

theorem gp1s0x7c15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (225/256)⟩, ⟨(359/640), (-7/32)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (225/256)⟩, ⟨(359/640), (-7/32)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0xf82a gp1s0xf82b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (225/256)⟩, ⟨(359/640), (-7/32)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0xf82a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf82b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7c15

end SqPack.T5.LK.K15_5_0
