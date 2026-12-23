import SqPack.T5.LH.K55_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K55_5_0.Joins0020
import SqPack.T5.LH.K55_5_0.Joins0018
import SqPack.T5.LH.K55_5_0.Bills0059
import SqPack.T5.LH.K55_5_0.Bills0058
import SqPack.T5.LH.K55_5_0.Bills0060
import SqPack.T5.LH.K55_5_0.Bills0061
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x4b25 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x964a gp1s0x964b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x964a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x964b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b25

theorem gp1s0x2592 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4b24 gp1s0x4b25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4b24 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b25 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2592

theorem gp1s0x964c1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x12c982 gp1s0x12c983
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x12c982 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c983 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x964c1

theorem gp1s0x4b260 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x964c0 gp1s0x964c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x964c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x964c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b260

theorem gp1s0x12c984 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (249/256)⟩, ⟨(11/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (249/256)⟩, ⟨(11/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩) gp1s0x259308 gp1s0x259309
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (249/256)⟩, ⟨(11/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩)
          · convert gp1s0x259308 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259309 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c984

theorem gp1s0x964c2 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (249/256)⟩, ⟨(11/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (249/256)⟩, ⟨(11/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x12c984 gp1s0x12c985
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (249/256)⟩, ⟨(11/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x12c984 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c985 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x964c2

theorem gp1s0x4b261 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x964c2 gp1s0x964c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x964c2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x964c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b261

theorem gp1s0x25930 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x4b260 gp1s0x4b261
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x4b260 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b261 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25930

theorem gp1s0x12c98 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x25930 gp1s0x25931
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x25930 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25931 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c98

theorem gp1s0x964c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x12c98 gp1s0x12c99
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x12c98 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c99 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x964c

theorem gp1s0x4b26 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x964c gp1s0x964d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x964c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x964d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b26

theorem gp1s0x2593 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x4b26 gp1s0x4b27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x4b26 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b27 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2593

theorem gp1s0x12c9 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2592 gp1s0x2593
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2592 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2593 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c9

theorem gp1s0x964 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x12c8 gp1s0x12c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x12c8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x964

theorem gp1s0x25941 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x4b282 gp1s0x4b283
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x4b282 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b283 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25941

theorem gp1s0x12ca0 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x25940 gp1s0x25941
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x25940 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25941 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca0

theorem gp1s0x4b284 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (121/128)⟩, ⟨(11/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (121/128)⟩, ⟨(11/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0x96508 gp1s0x96509
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (121/128)⟩, ⟨(11/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0x96508 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x96509 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b284

theorem gp1s0x25942 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (121/128)⟩, ⟨(11/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (121/128)⟩, ⟨(11/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x4b284 gp1s0x4b285
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (121/128)⟩, ⟨(11/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x4b284 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b285 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25942

theorem gp1s0x12ca1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (121/128)⟩, ⟨(11/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (121/128)⟩, ⟨(11/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x25942 gp1s0x25943
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (121/128)⟩, ⟨(11/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x25942 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25943 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca1

theorem gp1s0x9650 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x12ca0 gp1s0x12ca1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x12ca0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ca1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9650

theorem gp1s0x4b28 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x9650 gp1s0x9651
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x9650 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9651 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b28

theorem gp1s0x2594 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x4b28 gp1s0x4b29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x4b28 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b29 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2594

theorem gp1s0x12ca : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x2594 gp1s0x2595
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x2594 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2595 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca

theorem gp1s0x965 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x12ca gp1s0x12cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x12ca using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x965

theorem gp1s0x4b2 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x964 gp1s0x965
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x964 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x965 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2

end SqPack.T5.LH.K55_5_0
