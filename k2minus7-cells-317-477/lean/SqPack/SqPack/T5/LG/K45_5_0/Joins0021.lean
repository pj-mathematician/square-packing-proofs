import SqPack.T5.LG.K45_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K45_5_0.Bills0058
import SqPack.T5.LG.K45_5_0.Joins0020
import SqPack.T5.LG.K45_5_0.Bills0059
import SqPack.T5.LG.K45_5_0.Bills0056
import SqPack.T5.LG.K45_5_0.Bills0060
import SqPack.T5.LG.K45_5_0.Bills0061
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x2591c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x4b238 gp1s0x4b239
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x4b238 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b239 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2591c

theorem gp1s0x96474 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩) gp1s0x12c8e8 gp1s0x12c8e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩)
          · convert gp1s0x12c8e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c8e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x96474

theorem gp1s0x4b23a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩) gp1s0x96474 gp1s0x96475
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩)
          · convert gp1s0x96474 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x96475 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b23a

theorem gp1s0x2591d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x4b23a gp1s0x4b23b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x4b23a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b23b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2591d

theorem gp1s0x12c8e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2591c gp1s0x2591d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2591c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2591d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c8e

theorem gp1s0x9647 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x12c8e gp1s0x12c8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x12c8e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c8f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9647

theorem gp1s0x4b23 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x9646 gp1s0x9647
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x9646 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9647 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b23

theorem gp1s0x2591 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x4b22 gp1s0x4b23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x4b22 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b23 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2591

theorem gp1s0x12c8 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2590 gp1s0x2591
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2590 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2591 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c8

theorem gp1s0x964df : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (487/512)⟩, ⟨(9/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (487/512)⟩, ⟨(9/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x12c9be gp1s0x12c9bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (487/512)⟩, ⟨(9/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x12c9be using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c9bf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x964df

theorem gp1s0x4b26f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (243/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (243/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x964de gp1s0x964df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (243/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x964de using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x964df using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b26f

theorem gp1s0x25937 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (243/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (243/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x4b26e gp1s0x4b26f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (243/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x4b26e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b26f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25937

theorem gp1s0x12c9b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x25936 gp1s0x25937
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x25936 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25937 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c9b

theorem gp1s0x964d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x12c9a gp1s0x12c9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x12c9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x964d

theorem gp1s0x4b26 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x964c gp1s0x964d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x964c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x964d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b26

theorem gp1s0x964ed : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (493/512)⟩, ⟨(9/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (493/512)⟩, ⟨(9/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x12c9da gp1s0x12c9db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (493/512)⟩, ⟨(9/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x12c9da using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c9db using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x964ed

theorem gp1s0x4b276 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x964ec gp1s0x964ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x964ec using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x964ed using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b276

theorem gp1s0x964ee : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩) gp1s0x12c9dc gp1s0x12c9dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩)
          · convert gp1s0x12c9dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c9dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x964ee

theorem gp1s0x4b277 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x964ee gp1s0x964ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x964ee using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x964ef using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b277

theorem gp1s0x2593b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x4b276 gp1s0x4b277
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x4b276 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b277 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2593b

theorem gp1s0x12c9d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x2593a gp1s0x2593b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x2593a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2593b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c9d

theorem gp1s0x964e : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x12c9c gp1s0x12c9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x12c9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x964e

theorem gp1s0x4b279 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x964f2 gp1s0x964f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x964f2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x964f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b279

theorem gp1s0x2593c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x4b278 gp1s0x4b279
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x4b278 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b279 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2593c

theorem gp1s0x12c9e : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x2593c gp1s0x2593d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x2593c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2593d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c9e

end SqPack.T5.LG.K45_5_0
