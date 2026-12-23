import SqPack.T5.LC.K5_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K5_54_0.Bills0037
import SqPack.T5.LC.K5_54_0.Joins0013
import SqPack.T5.LC.K5_54_0.Bills0038
import SqPack.T5.LC.K5_54_0.Bills0039
import SqPack.T5.LC.K5_54_0.Bills0040
import SqPack.T5.LC.K5_54_0.Bills0041
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x41425 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(11/2), (-203/256)⟩, ⟨(11/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(11/2), (-203/256)⟩, ⟨(11/2), (-101/128)⟩⟩) gp5s0x8284a gp5s0x8284b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(11/2), (-203/256)⟩, ⟨(11/2), (-101/128)⟩⟩)
          · convert gp5s0x8284a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8284b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41425

theorem gp5s0x20a12 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-101/128)⟩⟩) gp5s0x41424 gp5s0x41425
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-101/128)⟩⟩)
          · convert gp5s0x41424 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41425 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a12

theorem gp5s0x10509 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-101/128)⟩⟩) gp5s0x20a12 gp5s0x20a13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-101/128)⟩⟩)
          · convert gp5s0x20a12 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a13 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10509

theorem gp5s0x8284 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-101/128)⟩⟩) gp5s0x10508 gp5s0x10509
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-101/128)⟩⟩)
          · convert gp5s0x10508 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10509 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8284

theorem gp5s0x4142 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩) gp5s0x8284 gp5s0x8285
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert gp5s0x8284 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8285 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4142

theorem gp5s0x41437 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-201/256)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-201/256)⟩, ⟨(11/2), (-25/32)⟩⟩) gp5s0x8286e gp5s0x8286f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-201/256)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert gp5s0x8286e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8286f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41437

theorem gp5s0x20a1b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-201/256)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-201/256)⟩, ⟨(11/2), (-25/32)⟩⟩) gp5s0x41436 gp5s0x41437
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-201/256)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert gp5s0x41436 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41437 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a1b

theorem gp5s0x1050d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-101/128)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-101/128)⟩, ⟨(11/2), (-25/32)⟩⟩) gp5s0x20a1a gp5s0x20a1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-101/128)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert gp5s0x20a1a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a1b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1050d

theorem gp5s0x8286 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩) gp5s0x1050c gp5s0x1050d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert gp5s0x1050c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1050d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8286

theorem gp5s0x4143 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩) gp5s0x8286 gp5s0x8287
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert gp5s0x8286 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8287 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4143

theorem gp5s0x20a1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩) gp5s0x4142 gp5s0x4143
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert gp5s0x4142 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4143 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a1

theorem gp5s0x1050 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩) gp5s0x20a0 gp5s0x20a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert gp5s0x20a0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1050

theorem gp5s0x828 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩) gp5s0x1050 gp5s0x1051
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert gp5s0x1050 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1051 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x828

theorem gp5s0x20a54 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-199/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-199/256)⟩⟩) gp5s0x414a8 gp5s0x414a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-199/256)⟩⟩)
          · convert gp5s0x414a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x414a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a54

theorem gp5s0x1052a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-99/128)⟩⟩) gp5s0x20a54 gp5s0x20a55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-99/128)⟩⟩)
          · convert gp5s0x20a54 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a55 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1052a

theorem gp5s0x8295 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-49/64)⟩⟩) gp5s0x1052a gp5s0x1052b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-49/64)⟩⟩)
          · convert gp5s0x1052a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1052b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8295

theorem gp5s0x414a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-49/64)⟩⟩) gp5s0x8294 gp5s0x8295
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-49/64)⟩⟩)
          · convert gp5s0x8294 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8295 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x414a

theorem gp5s0x20a5 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩) gp5s0x414a gp5s0x414b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp5s0x414a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x414b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a5

theorem gp5s0x1052 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩) gp5s0x20a4 gp5s0x20a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp5s0x20a4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1052

theorem gp5s0x20a69 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(11/2), (-99/128)⟩, ⟨(11/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(11/2), (-99/128)⟩, ⟨(11/2), (-49/64)⟩⟩) gp5s0x414d2 gp5s0x414d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(11/2), (-99/128)⟩, ⟨(11/2), (-49/64)⟩⟩)
          · convert gp5s0x414d2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x414d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a69

theorem gp5s0x10534 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(11/2), (-99/128)⟩, ⟨(11/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(11/2), (-99/128)⟩, ⟨(11/2), (-49/64)⟩⟩) gp5s0x20a68 gp5s0x20a69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(11/2), (-99/128)⟩, ⟨(11/2), (-49/64)⟩⟩)
          · convert gp5s0x20a68 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a69 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10534

theorem gp5s0x829a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-99/128)⟩, ⟨(11/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-99/128)⟩, ⟨(11/2), (-49/64)⟩⟩) gp5s0x10534 gp5s0x10535
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-99/128)⟩, ⟨(11/2), (-49/64)⟩⟩)
          · convert gp5s0x10534 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10535 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x829a

theorem gp5s0x414d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-99/128)⟩, ⟨(11/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-99/128)⟩, ⟨(11/2), (-49/64)⟩⟩) gp5s0x829a gp5s0x829b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-99/128)⟩, ⟨(11/2), (-49/64)⟩⟩)
          · convert gp5s0x829a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x829b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x414d

theorem gp5s0x20a6 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-49/64)⟩⟩) gp5s0x414c gp5s0x414d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-49/64)⟩⟩)
          · convert gp5s0x414c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x414d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a6

theorem gp5s0x1053f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-97/128)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-97/128)⟩, ⟨(11/2), (-3/4)⟩⟩) gp5s0x20a7e gp5s0x20a7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-97/128)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp5s0x20a7e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a7f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1053f

end SqPack.T5.LC.K5_54_0
