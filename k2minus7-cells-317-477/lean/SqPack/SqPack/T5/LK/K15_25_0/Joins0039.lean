import SqPack.T5.LK.K15_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_25_0.Joins0038
import SqPack.T5.LK.K15_25_0.Bills0107
import SqPack.T5.LK.K15_25_0.Bills0108
import SqPack.T5.LK.K15_25_0.Bills0109
import SqPack.T5.LK.K15_25_0.Bills0110
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x51 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp3s0xa2 gp3s0xa3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp3s0xa2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x51

theorem gp3s0x28 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp3s0x50 gp3s0x51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp3s0x50 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x28

theorem gp3s0xa4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩) gp3s0x148 gp3s0x149
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩)
          · convert gp3s0x148 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x149 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xa4

theorem gp3s0x52 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) gp3s0xa4 gp3s0xa5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp3s0xa4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x52

theorem gp3s0x14d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩) gp3s0x29a gp3s0x29b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp3s0x29a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x29b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x14d

theorem gp3s0xa6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp3s0x14c gp3s0x14d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp3s0x14c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x14d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xa6

theorem gp3s0x53 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp3s0xa6 gp3s0xa7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp3s0xa6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x53

theorem gp3s0x29 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp3s0x52 gp3s0x53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp3s0x52 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x29

theorem gp3s0x14 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp3s0x28 gp3s0x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp3s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x14

theorem gp3s0xa8b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩) gp3s0x1516 gp3s0x1517
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp3s0x1516 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1517 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xa8b

theorem gp3s0x545 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp3s0xa8a gp3s0xa8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp3s0xa8a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xa8b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x545

theorem gp3s0x2a2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩) gp3s0x544 gp3s0x545
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp3s0x544 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x545 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2a2

theorem gp3s0x151 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩) gp3s0x2a2 gp3s0x2a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp3s0x2a2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x151

theorem gp3s0xa8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) gp3s0x150 gp3s0x151
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp3s0x150 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x151 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xa8

theorem gp3s0x54 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) gp3s0xa8 gp3s0xa9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp3s0xa8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x54

theorem gp3s0x156 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩) gp3s0x2ac gp3s0x2ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩)
          · convert gp3s0x2ac using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2ad using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x156

theorem gp3s0xab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp3s0x156 gp3s0x157
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp3s0x156 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x157 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xab

theorem gp3s0x55 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp3s0xaa gp3s0xab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp3s0xaa using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xab using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x55

theorem gp3s0x2a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp3s0x54 gp3s0x55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp3s0x54 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2a

theorem gp3s0x159 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp3s0x2b2 gp3s0x2b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp3s0x2b2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x159

theorem gp3s0xac : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp3s0x158 gp3s0x159
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp3s0x158 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x159 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xac

theorem gp3s0x56 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp3s0xac gp3s0xad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp3s0xac using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xad using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x56

theorem gp3s0xae : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) gp3s0x15c gp3s0x15d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp3s0x15c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x15d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xae

theorem gp3s0x57 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp3s0xae gp3s0xaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp3s0xae using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x57

theorem gp3s0x2b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp3s0x56 gp3s0x57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp3s0x56 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2b

end SqPack.T5.LK.K15_25_0
