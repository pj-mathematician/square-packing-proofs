import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Bills0033
import SqPack.T5.LK.K15_5_0.Bills0034
import SqPack.T5.LK.K15_5_0.Bills0035
import SqPack.T5.LK.K15_5_0.Bills0036
import SqPack.T5.LK.K15_5_0.Bills0037
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x3d0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x7a0 gp1s0x7a1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x7a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d0

theorem gp1s0xf44fb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (973/1024)⟩, ⟨(3/2), (487/512)⟩, ⟨(671/1280), (33/64)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (973/1024)⟩, ⟨(3/2), (487/512)⟩, ⟨(671/1280), (33/64)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1e89f6 gp1s0x1e89f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (973/1024)⟩, ⟨(3/2), (487/512)⟩, ⟨(671/1280), (33/64)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1e89f6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e89f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf44fb

theorem gp1s0x7a27d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (487/512)⟩, ⟨(671/1280), (33/64)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (487/512)⟩, ⟨(671/1280), (33/64)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0xf44fa gp1s0xf44fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (487/512)⟩, ⟨(671/1280), (33/64)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0xf44fa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf44fb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a27d

theorem gp1s0x3d13e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (487/512)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (487/512)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x7a27c gp1s0x7a27d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (487/512)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x7a27c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a27d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d13e

theorem gp1s0x7a27e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (487/512)⟩, ⟨(3/2), (975/1024)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (487/512)⟩, ⟨(3/2), (975/1024)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0xf44fc gp1s0xf44fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (487/512)⟩, ⟨(3/2), (975/1024)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0xf44fc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf44fd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a27e

theorem gp1s0x3d13f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (487/512)⟩, ⟨(3/2), (61/64)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (487/512)⟩, ⟨(3/2), (61/64)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x7a27e gp1s0x7a27f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (487/512)⟩, ⟨(3/2), (61/64)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x7a27e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a27f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d13f

theorem gp1s0x1e89f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (61/64)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (61/64)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x3d13e gp1s0x3d13f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (61/64)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x3d13e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d13f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e89f

theorem gp1s0xf44f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1e89e gp1s0x1e89f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1e89e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e89f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf44f

theorem gp1s0x7a27 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0xf44e gp1s0xf44f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0xf44e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf44f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a27

theorem gp1s0x3d13 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x7a26 gp1s0x7a27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x7a26 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a27 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d13

theorem gp1s0x1e89 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x3d12 gp1s0x3d13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x3d12 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d13 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e89

theorem gp1s0xf44 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1e88 gp1s0x1e89
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1e88 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e89 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf44

theorem gp1s0x3d157f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1983/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(1319/2560), (89/128)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1983/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(1319/2560), (89/128)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x7a2afe gp1s0x7a2aff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1983/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(1319/2560), (89/128)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x7a2afe using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a2aff using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d157f

theorem gp1s0x1e8abf : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(1319/2560), (89/128)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(1319/2560), (89/128)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x3d157e gp1s0x3d157f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(1319/2560), (89/128)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x3d157e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d157f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e8abf

theorem gp1s0xf455f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(659/1280), (45/64)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(659/1280), (45/64)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x1e8abe gp1s0x1e8abf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(659/1280), (45/64)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x1e8abe using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e8abf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf455f

theorem gp1s0x7a2af : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(659/1280), (45/64)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(659/1280), (45/64)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0xf455e gp1s0xf455f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(659/1280), (45/64)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0xf455e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf455f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a2af

theorem gp1s0x3d157 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x7a2ae gp1s0x7a2af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x7a2ae using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a2af using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d157

theorem gp1s0x1e8ab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x3d156 gp1s0x3d157
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x3d156 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d157 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e8ab

theorem gp1s0xf455 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x1e8aa gp1s0x1e8ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x1e8aa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e8ab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf455

theorem gp1s0x7a2a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0xf454 gp1s0xf455
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0xf454 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf455 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a2a

theorem gp1s0x1e8ad7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1971/2048)⟩, ⟨(3/2), (493/512)⟩, ⟨(663/1280), (41/64)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1971/2048)⟩, ⟨(3/2), (493/512)⟩, ⟨(663/1280), (41/64)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x3d15ae gp1s0x3d15af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1971/2048)⟩, ⟨(3/2), (493/512)⟩, ⟨(663/1280), (41/64)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x3d15ae using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d15af using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e8ad7

theorem gp1s0xf456b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (985/1024)⟩, ⟨(3/2), (493/512)⟩, ⟨(663/1280), (41/64)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (985/1024)⟩, ⟨(3/2), (493/512)⟩, ⟨(663/1280), (41/64)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x1e8ad6 gp1s0x1e8ad7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (985/1024)⟩, ⟨(3/2), (493/512)⟩, ⟨(663/1280), (41/64)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x1e8ad6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e8ad7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf456b

theorem gp1s0x7a2b5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (493/512)⟩, ⟨(663/1280), (41/64)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (493/512)⟩, ⟨(663/1280), (41/64)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0xf456a gp1s0xf456b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (493/512)⟩, ⟨(663/1280), (41/64)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0xf456a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf456b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a2b5

theorem gp1s0x3d15a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (493/512)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (493/512)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x7a2b4 gp1s0x7a2b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (493/512)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x7a2b4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a2b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d15a

theorem gp1s0x3d15b6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (987/1024)⟩, ⟨(3/2), (1975/2048)⟩, ⟨(265/512), (83/128)⟩, ⟨(663/1280), (41/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (987/1024)⟩, ⟨(3/2), (1975/2048)⟩, ⟨(265/512), (83/128)⟩, ⟨(663/1280), (41/64)⟩⟩) gp1s0x7a2b6c gp1s0x7a2b6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (987/1024)⟩, ⟨(3/2), (1975/2048)⟩, ⟨(265/512), (83/128)⟩, ⟨(663/1280), (41/64)⟩⟩)
          · convert gp1s0x7a2b6c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a2b6d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d15b6

end SqPack.T5.LK.K15_5_0
