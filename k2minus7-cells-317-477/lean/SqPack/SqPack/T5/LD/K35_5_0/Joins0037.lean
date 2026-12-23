import SqPack.T5.LD.K35_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K35_5_0.Bills0103
import SqPack.T5.LD.K35_5_0.Joins0036
import SqPack.T5.LD.K35_5_0.Bills0104
import SqPack.T5.LD.K35_5_0.Joins0032
import SqPack.T5.LD.K35_5_0.Joins0025
import SqPack.T5.LD.K35_5_0.Bills0105
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x53384 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0xa6708 gp1s0xa6709
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0xa6708 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa6709 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53384

theorem gp1s0x299c2 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x53384 gp1s0x53385
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x53384 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53385 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x299c2

theorem gp1s0x14ce1 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x299c2 gp1s0x299c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x299c2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x299c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14ce1

theorem gp1s0xa670 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x14ce0 gp1s0x14ce1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x14ce0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14ce1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa670

theorem gp1s0x5338 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0xa670 gp1s0xa671
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0xa670 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa671 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5338

theorem gp1s0x299c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x5338 gp1s0x5339
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x5338 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5339 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x299c

theorem gp1s0x14ce : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x299c gp1s0x299d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x299c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x299d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14ce

theorem gp1s0xa67 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x14ce gp1s0x14cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x14ce using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14cf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa67

theorem gp1s0x533 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0xa66 gp1s0xa67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0xa66 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa67 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x533

theorem gp1s0x299 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x532 gp1s0x533
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x532 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x533 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x299

theorem gp1s0x14c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x298 gp1s0x299
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x298 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x299 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c

theorem gp1s0x14d05 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x29a0a gp1s0x29a0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x29a0a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29a0b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14d05

theorem gp1s0xa682 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x14d04 gp1s0x14d05
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x14d04 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14d05 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa682

theorem gp1s0x29a0c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (113/128)⟩, ⟨(7/2), (227/256)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (113/128)⟩, ⟨(7/2), (227/256)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩) gp1s0x53418 gp1s0x53419
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (113/128)⟩, ⟨(7/2), (227/256)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩)
          · convert gp1s0x53418 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53419 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29a0c

theorem gp1s0x14d06 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (113/128)⟩, ⟨(7/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (113/128)⟩, ⟨(7/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩) gp1s0x29a0c gp1s0x29a0d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (113/128)⟩, ⟨(7/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩)
          · convert gp1s0x29a0c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29a0d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14d06

theorem gp1s0xa683 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (113/128)⟩, ⟨(7/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (113/128)⟩, ⟨(7/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x14d06 gp1s0x14d07
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (113/128)⟩, ⟨(7/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x14d06 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14d07 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa683

theorem gp1s0x5341 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0xa682 gp1s0xa683
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0xa682 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa683 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5341

theorem gp1s0x29a0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x5340 gp1s0x5341
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x5340 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5341 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29a0

theorem gp1s0x29a11 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (229/256)⟩, ⟨(7/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (229/256)⟩, ⟨(7/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩) gp1s0x53422 gp1s0x53423
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (229/256)⟩, ⟨(7/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩)
          · convert gp1s0x53422 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53423 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29a11

theorem gp1s0x14d08 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩) gp1s0x29a10 gp1s0x29a11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩)
          · convert gp1s0x29a10 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29a11 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14d08

theorem gp1s0xa684 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0x14d08 gp1s0x14d09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0x14d08 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14d09 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa684

theorem gp1s0x5342 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0xa684 gp1s0xa685
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0xa684 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa685 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5342

theorem gp1s0x29a1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x5342 gp1s0x5343
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x5342 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5343 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29a1

theorem gp1s0x14d0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x29a0 gp1s0x29a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x29a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14d0

theorem gp1s0xa68 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x14d0 gp1s0x14d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x14d0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa68

end SqPack.T5.LD.K35_5_0
