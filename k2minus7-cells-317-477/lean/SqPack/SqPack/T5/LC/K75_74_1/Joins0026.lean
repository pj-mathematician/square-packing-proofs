import SqPack.T5.LC.K75_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K75_74_1.Bills0070
import SqPack.T5.LC.K75_74_1.Joins0025
import SqPack.T5.LC.K75_74_1.Bills0071
import SqPack.T5.LC.K75_74_1.Bills0072
import SqPack.T5.LC.K75_74_1.Bills0073
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s6x11 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s6x22 gp2s6x23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s6x22 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x11

theorem gp2s6x8 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s6x10 gp2s6x11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s6x10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x8

theorem gp2s6x26 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp2s6x4c gp2s6x4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp2s6x4c using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x26

theorem gp2s6x13 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp2s6x26 gp2s6x27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s6x26 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x13

theorem gp2s6x9 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp2s6x12 gp2s6x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s6x12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x9

theorem gp2s6x4 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp2s6x8 gp2s6x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s6x8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x4

theorem gp2s6x28 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s6x50 gp2s6x51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s6x50 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x28

theorem gp2s6x14 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s6x28 gp2s6x29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s6x28 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x14

theorem gp2s6x1514d : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (219/256)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (219/256)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩) gp2s6x2a29a gp2s6x2a29b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (219/256)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩)
          · convert gp2s6x2a29a using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x2a29b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x1514d

theorem gp2s6xa8a6 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (109/128)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (109/128)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩) gp2s6x1514c gp2s6x1514d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (109/128)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩)
          · convert gp2s6x1514c using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x1514d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xa8a6

theorem gp2s6x5453 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (109/128)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (109/128)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s6xa8a6 gp2s6xa8a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (109/128)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s6xa8a6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xa8a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x5453

theorem gp2s6x2a29 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s6x5452 gp2s6x5453
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s6x5452 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x5453 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x2a29

theorem gp2s6x1514 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s6x2a28 gp2s6x2a29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s6x2a28 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x2a29 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x1514

theorem gp2s6x1515 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s6x2a2a gp2s6x2a2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s6x2a2a using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x2a2b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x1515

theorem gp2s6xa8a : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s6x1514 gp2s6x1515
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s6x1514 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x1515 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xa8a

theorem gp2s6x545 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s6xa8a gp2s6xa8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s6xa8a using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xa8b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x545

theorem gp2s6x2a2 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s6x544 gp2s6x545
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s6x544 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x545 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x2a2

theorem gp2s6x2a3 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s6x546 gp2s6x547
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s6x546 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x547 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x2a3

theorem gp2s6x151 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s6x2a2 gp2s6x2a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s6x2a2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x2a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x151

theorem gp2s6xa8 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s6x150 gp2s6x151
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s6x150 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x151 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xa8

theorem gp2s6x2a6 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) gp2s6x54c gp2s6x54d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert gp2s6x54c using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x54d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x2a6

theorem gp2s6x2a7 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s6x54e gp2s6x54f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s6x54e using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x54f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x2a7

theorem gp2s6x153 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s6x2a6 gp2s6x2a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s6x2a6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x2a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x153

theorem gp2s6xa9 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s6x152 gp2s6x153
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s6x152 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x153 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xa9

theorem gp2s6x54 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s6xa8 gp2s6xa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s6xa8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x54

end SqPack.T5.LC.K75_74_1
