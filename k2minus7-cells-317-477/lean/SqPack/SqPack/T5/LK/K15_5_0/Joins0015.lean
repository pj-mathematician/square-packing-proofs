import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Bills0042
import SqPack.T5.LK.K15_5_0.Joins0014
import SqPack.T5.LK.K15_5_0.Bills0043
import SqPack.T5.LK.K15_5_0.Bills0044
import SqPack.T5.LK.K15_5_0.Joins0012
import SqPack.T5.LK.K15_5_0.Bills0045
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x3d168 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (489/512)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (489/512)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩) gp1s0x7a2d0 gp1s0x7a2d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (489/512)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩)
          · convert gp1s0x7a2d0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a2d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d168

theorem gp1s0x1e8b48 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (489/512)⟩, ⟨(3/2), (979/1024)⟩, ⟨(167/320), (9/16)⟩, ⟨(1337/2560), (71/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (489/512)⟩, ⟨(3/2), (979/1024)⟩, ⟨(167/320), (9/16)⟩, ⟨(1337/2560), (71/128)⟩⟩) gp1s0x3d1690 gp1s0x3d1691
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (489/512)⟩, ⟨(3/2), (979/1024)⟩, ⟨(167/320), (9/16)⟩, ⟨(1337/2560), (71/128)⟩⟩)
          · convert gp1s0x3d1690 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d1691 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e8b48

theorem gp1s0xf45a4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (489/512)⟩, ⟨(3/2), (979/1024)⟩, ⟨(167/320), (9/16)⟩, ⟨(669/1280), (35/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (489/512)⟩, ⟨(3/2), (979/1024)⟩, ⟨(167/320), (9/16)⟩, ⟨(669/1280), (35/64)⟩⟩) gp1s0x1e8b48 gp1s0x1e8b49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (489/512)⟩, ⟨(3/2), (979/1024)⟩, ⟨(167/320), (9/16)⟩, ⟨(669/1280), (35/64)⟩⟩)
          · convert gp1s0x1e8b48 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e8b49 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf45a4

theorem gp1s0x7a2d2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (489/512)⟩, ⟨(3/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(669/1280), (35/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (489/512)⟩, ⟨(3/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(669/1280), (35/64)⟩⟩) gp1s0xf45a4 gp1s0xf45a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (489/512)⟩, ⟨(3/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(669/1280), (35/64)⟩⟩)
          · convert gp1s0xf45a4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf45a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a2d2

theorem gp1s0x3d169 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (489/512)⟩, ⟨(3/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (489/512)⟩, ⟨(3/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩) gp1s0x7a2d2 gp1s0x7a2d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (489/512)⟩, ⟨(3/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩)
          · convert gp1s0x7a2d2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a2d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d169

theorem gp1s0x1e8b4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩) gp1s0x3d168 gp1s0x3d169
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩)
          · convert gp1s0x3d168 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d169 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e8b4

theorem gp1s0xf45a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1e8b4 gp1s0x1e8b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1e8b4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e8b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf45a

theorem gp1s0x7a2d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0xf45a gp1s0xf45b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0xf45a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf45b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a2d

theorem gp1s0x3d16 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x7a2c gp1s0x7a2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x7a2c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a2d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d16

theorem gp1s0xf45c0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (985/1024)⟩, ⟨(83/160), (5/8)⟩, ⟨(133/256), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (985/1024)⟩, ⟨(83/160), (5/8)⟩, ⟨(133/256), (39/64)⟩⟩) gp1s0x1e8b80 gp1s0x1e8b81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (985/1024)⟩, ⟨(83/160), (5/8)⟩, ⟨(133/256), (39/64)⟩⟩)
          · convert gp1s0x1e8b80 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e8b81 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf45c0

theorem gp1s0x7a2e0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (493/512)⟩, ⟨(83/160), (5/8)⟩, ⟨(133/256), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (493/512)⟩, ⟨(83/160), (5/8)⟩, ⟨(133/256), (39/64)⟩⟩) gp1s0xf45c0 gp1s0xf45c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (493/512)⟩, ⟨(83/160), (5/8)⟩, ⟨(133/256), (39/64)⟩⟩)
          · convert gp1s0xf45c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf45c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a2e0

theorem gp1s0x3d170 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (493/512)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (493/512)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩) gp1s0x7a2e0 gp1s0x7a2e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (493/512)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩)
          · convert gp1s0x7a2e0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a2e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d170

theorem gp1s0x1e8b8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩) gp1s0x3d170 gp1s0x3d171
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩)
          · convert gp1s0x3d170 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d171 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e8b8

theorem gp1s0xf45c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x1e8b8 gp1s0x1e8b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x1e8b8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e8b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf45c

theorem gp1s0x7a2e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0xf45c gp1s0xf45d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0xf45c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf45d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a2e

theorem gp1s0x3d17 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x7a2e gp1s0x7a2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x7a2e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a2f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d17

theorem gp1s0x1e8b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x3d16 gp1s0x3d17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x3d16 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d17 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e8b

theorem gp1s0xf45 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1e8a gp1s0x1e8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1e8a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e8b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf45

theorem gp1s0x7a2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0xf44 gp1s0xf45
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0xf44 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf45 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a2

theorem gp1s0xf46f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1e8de gp1s0x1e8df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1e8de using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e8df using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf46f

theorem gp1s0x7a37 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0xf46e gp1s0xf46f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0xf46e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf46f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a37

theorem gp1s0x3d1b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x7a36 gp1s0x7a37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x7a36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d1b

theorem gp1s0x1e8d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x3d1a gp1s0x3d1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x3d1a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d1b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e8d

theorem gp1s0xf46 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1e8c gp1s0x1e8d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1e8c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e8d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf46

theorem gp1s0x1e8eb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x3d1d6 gp1s0x3d1d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x3d1d6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d1d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e8eb

end SqPack.T5.LK.K15_5_0
