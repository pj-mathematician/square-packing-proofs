import SqPack.T5.LK.K45_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K45_65_1.Joins0072
import SqPack.T5.LK.K45_65_1.Bills0199
import SqPack.T5.LK.K45_65_1.Bills0200
import SqPack.T5.LK.K45_65_1.Bills0201
import SqPack.T5.LK.K45_65_1.Bills0202
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x26 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp3s0x4c gp3s0x4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp3s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x26

theorem gp3s0x273 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp3s0x4e6 gp3s0x4e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp3s0x4e6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x273

theorem gp3s0x139 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp3s0x272 gp3s0x273
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp3s0x272 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x273 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x139

theorem gp3s0x9c : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp3s0x138 gp3s0x139
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp3s0x138 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x139 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x9c

theorem gp3s0x277 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp3s0x4ee gp3s0x4ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp3s0x4ee using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4ef using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x277

theorem gp3s0x13b : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp3s0x276 gp3s0x277
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp3s0x276 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x277 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x13b

theorem gp3s0x9d : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp3s0x13a gp3s0x13b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp3s0x13a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x13b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x9d

theorem gp3s0x4e : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp3s0x9c gp3s0x9d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp3s0x9c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4e

theorem gp3s0x13d : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x27a gp3s0x27b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x27a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x27b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x13d

theorem gp3s0x9e : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x13c gp3s0x13d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x13c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x13d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x9e

theorem gp3s0x4f : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x9e gp3s0x9f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x9e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x9f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4f

theorem gp3s0x27 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp3s0x4e gp3s0x4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x4e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x27

theorem gp3s0x13 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp3s0x26 gp3s0x27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x13

theorem gp3s0x9 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp3s0x12 gp3s0x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x9

theorem fp3s0x9 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 65 .middle .left (11/1024) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0x9 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x9

theorem fp3s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 65 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time fp3s0x8 fp3s0x9
#print axioms fp3s0x4

theorem gp3s0x14 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp3s0x28 gp3s0x29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp3s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x14

theorem gp3s0x54 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp3s0xa8 gp3s0xa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp3s0xa8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x54

theorem gp3s0x2a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp3s0x54 gp3s0x55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp3s0x54 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2a

theorem gp3s0x2b3 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp3s0x566 gp3s0x567
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp3s0x566 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x567 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2b3

theorem gp3s0x159 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp3s0x2b2 gp3s0x2b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp3s0x2b2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x159

theorem gp3s0xac : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp3s0x158 gp3s0x159
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp3s0x158 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x159 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xac

theorem gp3s0x2b7 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp3s0x56e gp3s0x56f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp3s0x56e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x56f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2b7

theorem gp3s0x15b : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp3s0x2b6 gp3s0x2b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp3s0x2b6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x15b

theorem gp3s0xad : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp3s0x15a gp3s0x15b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp3s0x15a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x15b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xad

end SqPack.T5.LK.K45_65_1
