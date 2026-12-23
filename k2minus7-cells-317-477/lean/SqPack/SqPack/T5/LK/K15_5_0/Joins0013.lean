import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Joins0012
import SqPack.T5.LK.K15_5_0.Bills0037
import SqPack.T5.LK.K15_5_0.Bills0036
import SqPack.T5.LK.K15_5_0.Bills0038
import SqPack.T5.LK.K15_5_0.Bills0039
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x1e8adb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (987/1024)⟩, ⟨(3/2), (247/256)⟩, ⟨(265/512), (83/128)⟩, ⟨(663/1280), (41/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (987/1024)⟩, ⟨(3/2), (247/256)⟩, ⟨(265/512), (83/128)⟩, ⟨(663/1280), (41/64)⟩⟩) gp1s0x3d15b6 gp1s0x3d15b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (987/1024)⟩, ⟨(3/2), (247/256)⟩, ⟨(265/512), (83/128)⟩, ⟨(663/1280), (41/64)⟩⟩)
          · convert gp1s0x3d15b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d15b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e8adb

theorem gp1s0xf456d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (493/512)⟩, ⟨(3/2), (247/256)⟩, ⟨(265/512), (83/128)⟩, ⟨(663/1280), (41/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (493/512)⟩, ⟨(3/2), (247/256)⟩, ⟨(265/512), (83/128)⟩, ⟨(663/1280), (41/64)⟩⟩) gp1s0x1e8ada gp1s0x1e8adb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (493/512)⟩, ⟨(3/2), (247/256)⟩, ⟨(265/512), (83/128)⟩, ⟨(663/1280), (41/64)⟩⟩)
          · convert gp1s0x1e8ada using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e8adb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf456d

theorem gp1s0x7a2b6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (493/512)⟩, ⟨(3/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(663/1280), (41/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (493/512)⟩, ⟨(3/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(663/1280), (41/64)⟩⟩) gp1s0xf456c gp1s0xf456d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (493/512)⟩, ⟨(3/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(663/1280), (41/64)⟩⟩)
          · convert gp1s0xf456c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf456d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a2b6

theorem gp1s0x1e8adc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (493/512)⟩, ⟨(3/2), (987/1024)⟩, ⟨(663/1280), (41/64)⟩, ⟨(1327/2560), (81/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (493/512)⟩, ⟨(3/2), (987/1024)⟩, ⟨(663/1280), (41/64)⟩, ⟨(1327/2560), (81/128)⟩⟩) gp1s0x3d15b8 gp1s0x3d15b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (493/512)⟩, ⟨(3/2), (987/1024)⟩, ⟨(663/1280), (41/64)⟩, ⟨(1327/2560), (81/128)⟩⟩)
          · convert gp1s0x3d15b8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d15b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e8adc

theorem gp1s0xf456e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (493/512)⟩, ⟨(3/2), (987/1024)⟩, ⟨(663/1280), (41/64)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (493/512)⟩, ⟨(3/2), (987/1024)⟩, ⟨(663/1280), (41/64)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x1e8adc gp1s0x1e8add
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (493/512)⟩, ⟨(3/2), (987/1024)⟩, ⟨(663/1280), (41/64)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x1e8adc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e8add using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf456e

theorem gp1s0x7a2b7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (493/512)⟩, ⟨(3/2), (247/256)⟩, ⟨(663/1280), (41/64)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (493/512)⟩, ⟨(3/2), (247/256)⟩, ⟨(663/1280), (41/64)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0xf456e gp1s0xf456f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (493/512)⟩, ⟨(3/2), (247/256)⟩, ⟨(663/1280), (41/64)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0xf456e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf456f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a2b7

theorem gp1s0x3d15b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (493/512)⟩, ⟨(3/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (493/512)⟩, ⟨(3/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x7a2b6 gp1s0x7a2b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (493/512)⟩, ⟨(3/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x7a2b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a2b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d15b

theorem gp1s0x1e8ad : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x3d15a gp1s0x3d15b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x3d15a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d15b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e8ad

theorem gp1s0xf456 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x1e8ac gp1s0x1e8ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x1e8ac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e8ad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf456

theorem gp1s0x3d15cb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1977/2048)⟩, ⟨(3/2), (989/1024)⟩, ⟨(1323/2560), (85/128)⟩, ⟨(331/640), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1977/2048)⟩, ⟨(3/2), (989/1024)⟩, ⟨(1323/2560), (85/128)⟩, ⟨(331/640), (21/32)⟩⟩) gp1s0x7a2b96 gp1s0x7a2b97
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1977/2048)⟩, ⟨(3/2), (989/1024)⟩, ⟨(1323/2560), (85/128)⟩, ⟨(331/640), (21/32)⟩⟩)
          · convert gp1s0x7a2b96 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a2b97 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d15cb

theorem gp1s0x1e8ae5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (989/1024)⟩, ⟨(1323/2560), (85/128)⟩, ⟨(331/640), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (989/1024)⟩, ⟨(1323/2560), (85/128)⟩, ⟨(331/640), (21/32)⟩⟩) gp1s0x3d15ca gp1s0x3d15cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (989/1024)⟩, ⟨(1323/2560), (85/128)⟩, ⟨(331/640), (21/32)⟩⟩)
          · convert gp1s0x3d15ca using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d15cb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e8ae5

theorem gp1s0xf4572 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (989/1024)⟩, ⟨(661/1280), (43/64)⟩, ⟨(331/640), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (989/1024)⟩, ⟨(661/1280), (43/64)⟩, ⟨(331/640), (21/32)⟩⟩) gp1s0x1e8ae4 gp1s0x1e8ae5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (989/1024)⟩, ⟨(661/1280), (43/64)⟩, ⟨(331/640), (21/32)⟩⟩)
          · convert gp1s0x1e8ae4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e8ae5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf4572

theorem gp1s0x3d15cd : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1979/2048)⟩, ⟨(3/2), (495/512)⟩, ⟨(661/1280), (43/64)⟩, ⟨(1323/2560), (85/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1979/2048)⟩, ⟨(3/2), (495/512)⟩, ⟨(661/1280), (43/64)⟩, ⟨(1323/2560), (85/128)⟩⟩) gp1s0x7a2b9a gp1s0x7a2b9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1979/2048)⟩, ⟨(3/2), (495/512)⟩, ⟨(661/1280), (43/64)⟩, ⟨(1323/2560), (85/128)⟩⟩)
          · convert gp1s0x7a2b9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a2b9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d15cd

theorem gp1s0x1e8ae6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (989/1024)⟩, ⟨(3/2), (495/512)⟩, ⟨(661/1280), (43/64)⟩, ⟨(1323/2560), (85/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (989/1024)⟩, ⟨(3/2), (495/512)⟩, ⟨(661/1280), (43/64)⟩, ⟨(1323/2560), (85/128)⟩⟩) gp1s0x3d15cc gp1s0x3d15cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (989/1024)⟩, ⟨(3/2), (495/512)⟩, ⟨(661/1280), (43/64)⟩, ⟨(1323/2560), (85/128)⟩⟩)
          · convert gp1s0x3d15cc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d15cd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e8ae6

theorem gp1s0xf4573 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (989/1024)⟩, ⟨(3/2), (495/512)⟩, ⟨(661/1280), (43/64)⟩, ⟨(331/640), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (989/1024)⟩, ⟨(3/2), (495/512)⟩, ⟨(661/1280), (43/64)⟩, ⟨(331/640), (21/32)⟩⟩) gp1s0x1e8ae6 gp1s0x1e8ae7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (989/1024)⟩, ⟨(3/2), (495/512)⟩, ⟨(661/1280), (43/64)⟩, ⟨(331/640), (21/32)⟩⟩)
          · convert gp1s0x1e8ae6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e8ae7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf4573

theorem gp1s0x7a2b9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (495/512)⟩, ⟨(661/1280), (43/64)⟩, ⟨(331/640), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (495/512)⟩, ⟨(661/1280), (43/64)⟩, ⟨(331/640), (21/32)⟩⟩) gp1s0xf4572 gp1s0xf4573
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (495/512)⟩, ⟨(661/1280), (43/64)⟩, ⟨(331/640), (21/32)⟩⟩)
          · convert gp1s0xf4572 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf4573 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a2b9

theorem gp1s0x3d15c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩) gp1s0x7a2b8 gp1s0x7a2b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩)
          · convert gp1s0x7a2b8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a2b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d15c

theorem gp1s0x3d15d2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (1981/2048)⟩, ⟨(1321/2560), (87/128)⟩, ⟨(661/1280), (43/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (1981/2048)⟩, ⟨(1321/2560), (87/128)⟩, ⟨(661/1280), (43/64)⟩⟩) gp1s0x7a2ba4 gp1s0x7a2ba5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (1981/2048)⟩, ⟨(1321/2560), (87/128)⟩, ⟨(661/1280), (43/64)⟩⟩)
          · convert gp1s0x7a2ba4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a2ba5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d15d2

theorem gp1s0x1e8ae9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (991/1024)⟩, ⟨(1321/2560), (87/128)⟩, ⟨(661/1280), (43/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (991/1024)⟩, ⟨(1321/2560), (87/128)⟩, ⟨(661/1280), (43/64)⟩⟩) gp1s0x3d15d2 gp1s0x3d15d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (991/1024)⟩, ⟨(1321/2560), (87/128)⟩, ⟨(661/1280), (43/64)⟩⟩)
          · convert gp1s0x3d15d2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d15d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e8ae9

theorem gp1s0xf4574 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (991/1024)⟩, ⟨(33/64), (11/16)⟩, ⟨(661/1280), (43/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (991/1024)⟩, ⟨(33/64), (11/16)⟩, ⟨(661/1280), (43/64)⟩⟩) gp1s0x1e8ae8 gp1s0x1e8ae9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (991/1024)⟩, ⟨(33/64), (11/16)⟩, ⟨(661/1280), (43/64)⟩⟩)
          · convert gp1s0x1e8ae8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e8ae9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf4574

theorem gp1s0x3d15d4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (1983/2048)⟩, ⟨(33/64), (11/16)⟩, ⟨(1321/2560), (87/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (1983/2048)⟩, ⟨(33/64), (11/16)⟩, ⟨(1321/2560), (87/128)⟩⟩) gp1s0x7a2ba8 gp1s0x7a2ba9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (1983/2048)⟩, ⟨(33/64), (11/16)⟩, ⟨(1321/2560), (87/128)⟩⟩)
          · convert gp1s0x7a2ba8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a2ba9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d15d4

theorem gp1s0x1e8aea : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(1321/2560), (87/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(1321/2560), (87/128)⟩⟩) gp1s0x3d15d4 gp1s0x3d15d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(1321/2560), (87/128)⟩⟩)
          · convert gp1s0x3d15d4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d15d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e8aea

theorem gp1s0xf4575 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(661/1280), (43/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(661/1280), (43/64)⟩⟩) gp1s0x1e8aea gp1s0x1e8aeb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(661/1280), (43/64)⟩⟩)
          · convert gp1s0x1e8aea using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e8aeb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf4575

theorem gp1s0x7a2ba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(661/1280), (43/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(661/1280), (43/64)⟩⟩) gp1s0xf4574 gp1s0xf4575
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(661/1280), (43/64)⟩⟩)
          · convert gp1s0xf4574 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf4575 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a2ba

theorem gp1s0x3d15d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩) gp1s0x7a2ba gp1s0x7a2bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩)
          · convert gp1s0x7a2ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a2bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d15d

end SqPack.T5.LK.K15_5_0
