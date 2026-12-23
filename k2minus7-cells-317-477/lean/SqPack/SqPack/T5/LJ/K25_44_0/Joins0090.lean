import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Bills0249
import SqPack.T5.LJ.K25_44_0.Joins0089
import SqPack.T5.LJ.K25_44_0.Bills0250
import SqPack.T5.LJ.K25_44_0.Bills0251
import SqPack.T5.LJ.K25_44_0.Bills0252
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x2a92 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-37/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-37/64)⟩⟩) gp5s0x5524 gp5s0x5525
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-37/64)⟩⟩)
          · convert gp5s0x5524 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5525 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2a92

theorem gp5s0x1549 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-37/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-37/64)⟩⟩) gp5s0x2a92 gp5s0x2a93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-37/64)⟩⟩)
          · convert gp5s0x2a92 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2a93 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1549

theorem gp5s0xaa4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-37/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-37/64)⟩⟩) gp5s0x1548 gp5s0x1549
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-37/64)⟩⟩)
          · convert gp5s0x1548 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1549 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xaa4

theorem gp5s0x552b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-37/64)⟩, ⟨(9/2), (-73/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-37/64)⟩, ⟨(9/2), (-73/128)⟩⟩) gp5s0xaa56 gp5s0xaa57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-37/64)⟩, ⟨(9/2), (-73/128)⟩⟩)
          · convert gp5s0xaa56 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xaa57 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x552b

theorem gp5s0x2a95 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-37/64)⟩, ⟨(9/2), (-73/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-37/64)⟩, ⟨(9/2), (-73/128)⟩⟩) gp5s0x552a gp5s0x552b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-37/64)⟩, ⟨(9/2), (-73/128)⟩⟩)
          · convert gp5s0x552a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x552b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2a95

theorem gp5s0x154a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-37/64)⟩, ⟨(9/2), (-73/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-37/64)⟩, ⟨(9/2), (-73/128)⟩⟩) gp5s0x2a94 gp5s0x2a95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-37/64)⟩, ⟨(9/2), (-73/128)⟩⟩)
          · convert gp5s0x2a94 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2a95 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x154a

theorem gp5s0xaa5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-37/64)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-37/64)⟩, ⟨(9/2), (-9/16)⟩⟩) gp5s0x154a gp5s0x154b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-37/64)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp5s0x154a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x154b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xaa5

theorem gp5s0x552 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩) gp5s0xaa4 gp5s0xaa5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp5s0xaa4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xaa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x552

theorem gp5s0x2a9b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-73/128)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-73/128)⟩, ⟨(9/2), (-9/16)⟩⟩) gp5s0x5536 gp5s0x5537
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-73/128)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp5s0x5536 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5537 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2a9b

theorem gp5s0x154d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-37/64)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-37/64)⟩, ⟨(9/2), (-9/16)⟩⟩) gp5s0x2a9a gp5s0x2a9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-37/64)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp5s0x2a9a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2a9b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x154d

theorem gp5s0xaa6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩) gp5s0x154c gp5s0x154d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp5s0x154c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x154d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xaa6

theorem gp5s0x553 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩) gp5s0xaa6 gp5s0xaa7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp5s0xaa6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xaa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x553

theorem gp5s0x2a9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩) gp5s0x552 gp5s0x553
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp5s0x552 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x553 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2a9

theorem gp5s0x154 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) gp5s0x2a8 gp5s0x2a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp5s0x2a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x154

theorem gp5s0xaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) gp5s0x154 gp5s0x155
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp5s0x154 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x155 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xaa

theorem gp5s0x156a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-35/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-35/64)⟩⟩) gp5s0x2ad4 gp5s0x2ad5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-35/64)⟩⟩)
          · convert gp5s0x2ad4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2ad5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x156a

theorem gp5s0xab5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩) gp5s0x156a gp5s0x156b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩)
          · convert gp5s0x156a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x156b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xab5

theorem gp5s0x55a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩) gp5s0xab4 gp5s0xab5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩)
          · convert gp5s0xab4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xab5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x55a

theorem gp5s0x2ad : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s0x55a gp5s0x55b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s0x55a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x55b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2ad

theorem gp5s0x156 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s0x2ac gp5s0x2ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s0x2ac using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2ad using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x156

theorem gp5s0xaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-35/64)⟩, ⟨(9/2), (-17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-35/64)⟩, ⟨(9/2), (-17/32)⟩⟩) gp5s0x1574 gp5s0x1575
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-35/64)⟩, ⟨(9/2), (-17/32)⟩⟩)
          · convert gp5s0x1574 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1575 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xaba

theorem gp5s0x55d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-35/64)⟩, ⟨(9/2), (-17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-35/64)⟩, ⟨(9/2), (-17/32)⟩⟩) gp5s0xaba gp5s0xabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-35/64)⟩, ⟨(9/2), (-17/32)⟩⟩)
          · convert gp5s0xaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x55d

theorem gp5s0x2ae : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩) gp5s0x55c gp5s0x55d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩)
          · convert gp5s0x55c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x55d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2ae

theorem gp5s0xabf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-33/64)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-33/64)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s0x157e gp5s0x157f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-33/64)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s0x157e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x157f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xabf

theorem gp5s0x55f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s0xabe gp5s0xabf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s0xabe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xabf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x55f

end SqPack.T5.LJ.K25_44_0
