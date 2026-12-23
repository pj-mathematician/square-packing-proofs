import SqPack.T5.LE.K25_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K25_25_0.Joins0034
import SqPack.T5.LE.K25_25_0.Bills0096
import SqPack.T5.LE.K25_25_0.Bills0097
import SqPack.T5.LE.K25_25_0.Bills0098
import SqPack.T5.LE.K25_25_0.Bills0099
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x52 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0xa4 gp1s0xa5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0xa4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x52

theorem gp1s0xa7 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x14e gp1s0x14f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x14e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa7

theorem gp1s0x53 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0xa6 gp1s0xa7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0xa6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53

theorem gp1s0x29 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x52 gp1s0x53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x52 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29

theorem gp1s0x14 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x28 gp1s0x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14

theorem gp1s0xa84 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0x1508 gp1s0x1509
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0x1508 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1509 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa84

theorem gp1s0x542 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0xa84 gp1s0xa85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0xa84 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa85 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x542

theorem gp1s0x2a1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x542 gp1s0x543
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x542 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x543 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2a1

theorem gp1s0x150 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x2a0 gp1s0x2a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x2a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x150

theorem gp1s0xa8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x150 gp1s0x151
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x150 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x151 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa8

theorem gp1s0x54 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0xa8 gp1s0xa9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0xa8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x54

theorem gp1s0x2a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x54 gp1s0x55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x54 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2a

theorem gp1s0x2b7 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x56e gp1s0x56f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x56e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x56f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2b7

theorem gp1s0x15b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x2b6 gp1s0x2b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x2b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x15b

theorem gp1s0xad : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x15a gp1s0x15b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x15a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x15b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xad

theorem gp1s0x56 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0xac gp1s0xad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0xac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x56

theorem gp1s0x573 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp1s0xae6 gp1s0xae7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0xae6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xae7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x573

theorem gp1s0x2b9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x572 gp1s0x573
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x572 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x573 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2b9

theorem gp1s0x15c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x2b8 gp1s0x2b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x2b8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x15c

theorem gp1s0x15d3 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x2ba6 gp1s0x2ba7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x2ba6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2ba7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x15d3

theorem gp1s0xae9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x15d2 gp1s0x15d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x15d2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x15d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xae9

theorem gp1s0x574 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0xae8 gp1s0xae9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0xae8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xae9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x574

theorem gp1s0x2ba9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0x5752 gp1s0x5753
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0x5752 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5753 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2ba9

theorem gp1s0x15d4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0x2ba8 gp1s0x2ba9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0x2ba8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2ba9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x15d4

theorem gp1s0x5754 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩) gp1s0xaea8 gp1s0xaea9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp1s0xaea8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xaea9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5754

end SqPack.T5.LE.K25_25_0
