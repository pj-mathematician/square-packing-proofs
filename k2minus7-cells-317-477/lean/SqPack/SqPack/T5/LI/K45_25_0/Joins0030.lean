import SqPack.T5.LI.K45_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K45_25_0.Bills0082
import SqPack.T5.LI.K45_25_0.Bills0083
import SqPack.T5.LI.K45_25_0.Joins0029
import SqPack.T5.LI.K45_25_0.Bills0084
import SqPack.T5.LI.K45_25_0.Bills0085
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x551 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩) gp1s0xaa2 gp1s0xaa3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp1s0xaa2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xaa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x551

theorem gp1s0x2a8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩) gp1s0x550 gp1s0x551
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp1s0x550 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x551 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2a8

theorem gp1s0xaa4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩⟩) gp1s0x1548 gp1s0x1549
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩⟩)
          · convert gp1s0x1548 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1549 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xaa4

theorem gp1s0x552 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩) gp1s0xaa4 gp1s0xaa5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩)
          · convert gp1s0xaa4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xaa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x552

theorem gp1s0x2a9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩) gp1s0x552 gp1s0x553
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp1s0x552 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x553 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2a9

theorem gp1s0x154 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩) gp1s0x2a8 gp1s0x2a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp1s0x2a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x154

theorem gp1s0xaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x154 gp1s0x155
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x154 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x155 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xaa

theorem gp1s0x55 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0xaa gp1s0xab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0xaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x55

theorem gp1s0x2a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x54 gp1s0x55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x54 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2a

theorem gp1s0xac0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0x1580 gp1s0x1581
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0x1580 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1581 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xac0

theorem gp1s0x560 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0xac0 gp1s0xac1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0xac0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xac1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x560

theorem gp1s0x2b0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x560 gp1s0x561
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x560 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x561 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2b0

theorem gp1s0x158 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x2b0 gp1s0x2b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x2b0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x158

theorem gp1s0xac : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x158 gp1s0x159
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x158 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x159 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xac

theorem gp1s0x56 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0xac gp1s0xad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0xac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x56

theorem gp1s0x57 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0xae gp1s0xaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0xae using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x57

theorem gp1s0x2b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x56 gp1s0x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x56 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2b

theorem gp1s0x15 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x2a gp1s0x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x15

theorem gp1s0xa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x14 gp1s0x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa

theorem gp1s0x58 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0xb0 gp1s0xb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x58

theorem gp1s0x2c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x58 gp1s0x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x58 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2c

theorem gp1s0x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x2c gp1s0x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x16

theorem gp1s0x5db : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩) gp1s0xbb6 gp1s0xbb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp1s0xbb6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5db

theorem gp1s0x2ed : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩) gp1s0x5da gp1s0x5db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp1s0x5da using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5db using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2ed

theorem gp1s0x176 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩) gp1s0x2ec gp1s0x2ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp1s0x2ec using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2ed using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x176

end SqPack.T5.LI.K45_25_0
