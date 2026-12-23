import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Bills0263
import SqPack.T5.LJ.K25_44_0.Joins0094
import SqPack.T5.LJ.K25_44_0.Bills0264
import SqPack.T5.LJ.K25_44_0.Bills0265
import SqPack.T5.LJ.K25_44_0.Bills0266
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x2e83 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-11/64)⟩⟩) gp5s0x5d06 gp5s0x5d07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-11/64)⟩⟩)
          · convert gp5s0x5d06 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5d07 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2e83

theorem gp5s0x1741 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩) gp5s0x2e82 gp5s0x2e83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩)
          · convert gp5s0x2e82 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2e83 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1741

theorem gp5s0xba0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩) gp5s0x1740 gp5s0x1741
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩)
          · convert gp5s0x1740 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1741 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xba0

theorem gp5s0x5d0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩) gp5s0xba0 gp5s0xba1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩)
          · convert gp5s0xba0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xba1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5d0

theorem gp5s0x5d15 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-43/256)⟩, ⟨(9/2), (-21/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-43/256)⟩, ⟨(9/2), (-21/128)⟩⟩) gp5s0xba2a gp5s0xba2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-43/256)⟩, ⟨(9/2), (-21/128)⟩⟩)
          · convert gp5s0xba2a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xba2b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5d15

theorem gp5s0x2e8a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-21/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-21/128)⟩⟩) gp5s0x5d14 gp5s0x5d15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-21/128)⟩⟩)
          · convert gp5s0x5d14 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5d15 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2e8a

theorem gp5s0x1745 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-5/32)⟩⟩) gp5s0x2e8a gp5s0x2e8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-5/32)⟩⟩)
          · convert gp5s0x2e8a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2e8b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1745

theorem gp5s0xba2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩) gp5s0x1744 gp5s0x1745
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩)
          · convert gp5s0x1744 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1745 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xba2

theorem gp5s0x5d1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩) gp5s0xba2 gp5s0xba3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩)
          · convert gp5s0xba2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xba3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5d1

theorem gp5s0x2e8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩) gp5s0x5d0 gp5s0x5d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩)
          · convert gp5s0x5d0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2e8

theorem gp5s0x5d29 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-39/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-39/256)⟩⟩) gp5s0xba52 gp5s0xba53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-39/256)⟩⟩)
          · convert gp5s0xba52 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xba53 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5d29

theorem gp5s0x2e94 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-39/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-39/256)⟩⟩) gp5s0x5d28 gp5s0x5d29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-39/256)⟩⟩)
          · convert gp5s0x5d28 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5d29 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2e94

theorem gp5s0x174a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-19/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-19/128)⟩⟩) gp5s0x2e94 gp5s0x2e95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-19/128)⟩⟩)
          · convert gp5s0x2e94 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2e95 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x174a

theorem gp5s0xba5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-9/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-9/64)⟩⟩) gp5s0x174a gp5s0x174b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-9/64)⟩⟩)
          · convert gp5s0x174a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x174b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xba5

theorem gp5s0x5d2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-9/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-9/64)⟩⟩) gp5s0xba4 gp5s0xba5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-9/64)⟩⟩)
          · convert gp5s0xba4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xba5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5d2

theorem gp5s0x2e9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0x5d2 gp5s0x5d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0x5d2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2e9

theorem gp5s0x174 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0x2e8 gp5s0x2e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0x2e8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x174

theorem gp5s0x2eae : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(81/32), (3/8)⟩, ⟨(811/320), (5/16)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/32), (3/8)⟩, ⟨(811/320), (5/16)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0x5d5c gp5s0x5d5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/32), (3/8)⟩, ⟨(811/320), (5/16)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0x5d5c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5d5d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2eae

theorem gp5s0x1757 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0x2eae gp5s0x2eaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0x2eae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2eaf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1757

theorem gp5s0xbab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0x1756 gp5s0x1757
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0x1756 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1757 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xbab

theorem gp5s0x5d5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0xbaa gp5s0xbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0xbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5d5

theorem gp5s0x2ea : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0x5d4 gp5s0x5d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0x5d4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2ea

theorem gp5s0x175 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0x2ea gp5s0x2eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0x2ea using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2eb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x175

theorem gp5s0xba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0x174 gp5s0x175
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0x174 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xba

theorem gp5s0x5d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0xba gp5s0xbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0xba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5d

end SqPack.T5.LJ.K25_44_0
