import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Bills0100
import SqPack.T5.LK.K15_5_0.Joins0035
import SqPack.T5.LK.K15_5_0.Bills0101
import SqPack.T5.LK.K15_5_0.Bills0102
import SqPack.T5.LK.K15_5_0.Bills0103
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x7b03 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (241/256)⟩, ⟨(3/2), (121/128)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (241/256)⟩, ⟨(3/2), (121/128)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0xf606 gp1s0xf607
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (241/256)⟩, ⟨(3/2), (121/128)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0xf606 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf607 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7b03

theorem gp1s0x3d81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (241/256)⟩, ⟨(3/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (241/256)⟩, ⟨(3/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0x7b02 gp1s0x7b03
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (241/256)⟩, ⟨(3/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0x7b02 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7b03 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d81

theorem gp1s0x1ec0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0x3d80 gp1s0x3d81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0x3d80 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d81 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ec0

theorem gp1s0x3d82a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (961/1024)⟩, ⟨(679/1280), (25/64)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (961/1024)⟩, ⟨(679/1280), (25/64)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x7b054 gp1s0x7b055
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (961/1024)⟩, ⟨(679/1280), (25/64)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x7b054 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7b055 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d82a

theorem gp1s0x1ec15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (481/512)⟩, ⟨(679/1280), (25/64)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (481/512)⟩, ⟨(679/1280), (25/64)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x3d82a gp1s0x3d82b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (481/512)⟩, ⟨(679/1280), (25/64)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x3d82a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d82b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ec15

theorem gp1s0xf60a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (481/512)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (481/512)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x1ec14 gp1s0x1ec15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (481/512)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x1ec14 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ec15 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf60a

theorem gp1s0x3d82c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (481/512)⟩, ⟨(3/2), (963/1024)⟩, ⟨(339/640), (13/32)⟩, ⟨(679/1280), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (481/512)⟩, ⟨(3/2), (963/1024)⟩, ⟨(339/640), (13/32)⟩, ⟨(679/1280), (25/64)⟩⟩) gp1s0x7b058 gp1s0x7b059
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (481/512)⟩, ⟨(3/2), (963/1024)⟩, ⟨(339/640), (13/32)⟩, ⟨(679/1280), (25/64)⟩⟩)
          · convert gp1s0x7b058 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7b059 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d82c

theorem gp1s0x1ec16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (481/512)⟩, ⟨(3/2), (241/256)⟩, ⟨(339/640), (13/32)⟩, ⟨(679/1280), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (481/512)⟩, ⟨(3/2), (241/256)⟩, ⟨(339/640), (13/32)⟩, ⟨(679/1280), (25/64)⟩⟩) gp1s0x3d82c gp1s0x3d82d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (481/512)⟩, ⟨(3/2), (241/256)⟩, ⟨(339/640), (13/32)⟩, ⟨(679/1280), (25/64)⟩⟩)
          · convert gp1s0x3d82c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d82d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ec16

theorem gp1s0xf60b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (481/512)⟩, ⟨(3/2), (241/256)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (481/512)⟩, ⟨(3/2), (241/256)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x1ec16 gp1s0x1ec17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (481/512)⟩, ⟨(3/2), (241/256)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x1ec16 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ec17 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf60b

theorem gp1s0x7b05 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (241/256)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (241/256)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0xf60a gp1s0xf60b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (241/256)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0xf60a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf60b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7b05

theorem gp1s0x3d82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (241/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (241/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x7b04 gp1s0x7b05
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (241/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x7b04 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7b05 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d82

theorem gp1s0x3d831 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (965/1024)⟩, ⟨(3/2), (483/512)⟩, ⟨(169/320), (7/16)⟩, ⟨(677/1280), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (965/1024)⟩, ⟨(3/2), (483/512)⟩, ⟨(169/320), (7/16)⟩, ⟨(677/1280), (27/64)⟩⟩) gp1s0x7b062 gp1s0x7b063
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (965/1024)⟩, ⟨(3/2), (483/512)⟩, ⟨(169/320), (7/16)⟩, ⟨(677/1280), (27/64)⟩⟩)
          · convert gp1s0x7b062 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7b063 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d831

theorem gp1s0x1ec18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (241/256)⟩, ⟨(3/2), (483/512)⟩, ⟨(169/320), (7/16)⟩, ⟨(677/1280), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (241/256)⟩, ⟨(3/2), (483/512)⟩, ⟨(169/320), (7/16)⟩, ⟨(677/1280), (27/64)⟩⟩) gp1s0x3d830 gp1s0x3d831
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (241/256)⟩, ⟨(3/2), (483/512)⟩, ⟨(169/320), (7/16)⟩, ⟨(677/1280), (27/64)⟩⟩)
          · convert gp1s0x3d830 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d831 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ec18

theorem gp1s0xf60c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (241/256)⟩, ⟨(3/2), (483/512)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (241/256)⟩, ⟨(3/2), (483/512)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩) gp1s0x1ec18 gp1s0x1ec19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (241/256)⟩, ⟨(3/2), (483/512)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩)
          · convert gp1s0x1ec18 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ec19 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf60c

theorem gp1s0x7b06 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (241/256)⟩, ⟨(3/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (241/256)⟩, ⟨(3/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩) gp1s0xf60c gp1s0xf60d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (241/256)⟩, ⟨(3/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩)
          · convert gp1s0xf60c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf60d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7b06

theorem gp1s0x3d83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (241/256)⟩, ⟨(3/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (241/256)⟩, ⟨(3/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x7b06 gp1s0x7b07
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (241/256)⟩, ⟨(3/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x7b06 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7b07 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d83

theorem gp1s0x1ec1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x3d82 gp1s0x3d83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x3d82 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d83 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ec1

theorem gp1s0xf60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x1ec0 gp1s0x1ec1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x1ec0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ec1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf60

theorem gp1s0x3d846 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (485/512)⟩, ⟨(3/2), (971/1024)⟩, ⟨(673/1280), (31/64)⟩, ⟨(337/640), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (485/512)⟩, ⟨(3/2), (971/1024)⟩, ⟨(673/1280), (31/64)⟩, ⟨(337/640), (15/32)⟩⟩) gp1s0x7b08c gp1s0x7b08d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (485/512)⟩, ⟨(3/2), (971/1024)⟩, ⟨(673/1280), (31/64)⟩, ⟨(337/640), (15/32)⟩⟩)
          · convert gp1s0x7b08c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7b08d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d846

theorem gp1s0x1ec23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (485/512)⟩, ⟨(3/2), (243/256)⟩, ⟨(673/1280), (31/64)⟩, ⟨(337/640), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (485/512)⟩, ⟨(3/2), (243/256)⟩, ⟨(673/1280), (31/64)⟩, ⟨(337/640), (15/32)⟩⟩) gp1s0x3d846 gp1s0x3d847
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (485/512)⟩, ⟨(3/2), (243/256)⟩, ⟨(673/1280), (31/64)⟩, ⟨(337/640), (15/32)⟩⟩)
          · convert gp1s0x3d846 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d847 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ec23

theorem gp1s0xf611 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (485/512)⟩, ⟨(3/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (485/512)⟩, ⟨(3/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩) gp1s0x1ec22 gp1s0x1ec23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (485/512)⟩, ⟨(3/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩)
          · convert gp1s0x1ec22 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ec23 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf611

theorem gp1s0x7b08 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩) gp1s0xf610 gp1s0xf611
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩)
          · convert gp1s0xf610 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf611 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7b08

theorem gp1s0x3d848 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (969/1024)⟩, ⟨(337/640), (15/32)⟩, ⟨(135/256), (29/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (969/1024)⟩, ⟨(337/640), (15/32)⟩, ⟨(135/256), (29/64)⟩⟩) gp1s0x7b090 gp1s0x7b091
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (969/1024)⟩, ⟨(337/640), (15/32)⟩, ⟨(135/256), (29/64)⟩⟩)
          · convert gp1s0x7b090 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7b091 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d848

theorem gp1s0x1ec24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (485/512)⟩, ⟨(337/640), (15/32)⟩, ⟨(135/256), (29/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (485/512)⟩, ⟨(337/640), (15/32)⟩, ⟨(135/256), (29/64)⟩⟩) gp1s0x3d848 gp1s0x3d849
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (485/512)⟩, ⟨(337/640), (15/32)⟩, ⟨(135/256), (29/64)⟩⟩)
          · convert gp1s0x3d848 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d849 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ec24

theorem gp1s0xf612 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (485/512)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (485/512)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0x1ec24 gp1s0x1ec25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (485/512)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0x1ec24 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ec25 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf612

end SqPack.T5.LK.K15_5_0
