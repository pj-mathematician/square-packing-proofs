import SqPack.T5.LJ.K85_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K85_5_0.Bills0050
import SqPack.T5.LJ.K85_5_0.Joins0017
import SqPack.T5.LJ.K85_5_0.Bills0051
import SqPack.T5.LJ.K85_5_0.Bills0049
import SqPack.T5.LJ.K85_5_0.Bills0052
import SqPack.T5.LJ.K85_5_0.Bills0053
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x12c9b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x25936 gp1s0x25937
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x25936 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25937 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c9b

theorem gp1s0x964d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x12c9a gp1s0x12c9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x12c9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x964d

theorem gp1s0x4b26 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x964c gp1s0x964d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x964c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x964d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b26

theorem gp1s0x25939 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (245/256)⟩, ⟨(17/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (245/256)⟩, ⟨(17/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x4b272 gp1s0x4b273
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (245/256)⟩, ⟨(17/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x4b272 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b273 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25939

theorem gp1s0x12c9c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x25938 gp1s0x25939
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x25938 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25939 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c9c

theorem gp1s0x964e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x12c9c gp1s0x12c9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x12c9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x964e

theorem gp1s0x4b27 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x964e gp1s0x964f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x964e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x964f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b27

theorem gp1s0x2593 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x4b26 gp1s0x4b27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x4b26 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b27 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2593

theorem gp1s0x12c9 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2592 gp1s0x2593
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2592 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2593 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c9

theorem gp1s0x964 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x12c8 gp1s0x12c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x12c8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x964

theorem gp1s0x12ca6e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (503/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (503/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩) gp1s0x2594dc gp1s0x2594dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (503/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩)
          · convert gp1s0x2594dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2594dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca6e

theorem gp1s0x96537 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (503/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (503/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x12ca6e gp1s0x12ca6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (503/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x12ca6e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ca6f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x96537

theorem gp1s0x4b29b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x96536 gp1s0x96537
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x96536 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x96537 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b29b

theorem gp1s0x2594d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x4b29a gp1s0x4b29b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x4b29a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b29b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2594d

theorem gp1s0x12ca6 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x2594c gp1s0x2594d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x2594c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2594d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca6

theorem gp1s0x96539 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x12ca72 gp1s0x12ca73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x12ca72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ca73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x96539

theorem gp1s0x4b29c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x96538 gp1s0x96539
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x96538 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x96539 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b29c

theorem gp1s0x2594e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4b29c gp1s0x4b29d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4b29c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b29d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2594e

theorem gp1s0x12ca7 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x2594e gp1s0x2594f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x2594e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2594f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca7

theorem gp1s0x9653 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x12ca6 gp1s0x12ca7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x12ca6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ca7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9653

theorem gp1s0x4b29 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x9652 gp1s0x9653
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x9652 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9653 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b29

theorem gp1s0x2594 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4b28 gp1s0x4b29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4b28 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b29 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2594

theorem gp1s0x12ca9b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (1015/1024)⟩, ⟨(17/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1015/1024)⟩, ⟨(17/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x259536 gp1s0x259537
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1015/1024)⟩, ⟨(17/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x259536 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259537 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca9b

theorem gp1s0x9654d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (507/512)⟩, ⟨(17/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (507/512)⟩, ⟨(17/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x12ca9a gp1s0x12ca9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (507/512)⟩, ⟨(17/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x12ca9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ca9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9654d

theorem gp1s0x4b2a6 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x9654c gp1s0x9654d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x9654c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9654d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2a6

end SqPack.T5.LJ.K85_5_0
