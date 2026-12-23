import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Bills0224
import SqPack.T5.LJ.K25_44_0.Joins0080
import SqPack.T5.LJ.K25_44_0.Bills0225
import SqPack.T5.LJ.K25_44_0.Bills0222
import SqPack.T5.LJ.K25_44_0.Bills0226
import SqPack.T5.LJ.K25_44_0.Bills0227
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x4b4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩) gp5s0x968 gp5s0x969
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩)
          · convert gp5s0x968 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x969 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4b4

theorem gp5s0x25a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s0x4b4 gp5s0x4b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s0x4b4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x25a

theorem gp5s0x12d9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-35/64)⟩, ⟨(9/2), (-17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-35/64)⟩, ⟨(9/2), (-17/32)⟩⟩) gp5s0x25b2 gp5s0x25b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-35/64)⟩, ⟨(9/2), (-17/32)⟩⟩)
          · convert gp5s0x25b2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x25b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x12d9

theorem gp5s0x96c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩) gp5s0x12d8 gp5s0x12d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩)
          · convert gp5s0x12d8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x12d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x96c

theorem gp5s0x4b6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩) gp5s0x96c gp5s0x96d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩)
          · convert gp5s0x96c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x96d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4b6

theorem gp5s0x12df : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-33/64)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-33/64)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s0x25be gp5s0x25bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-33/64)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s0x25be using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x25bf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x12df

theorem gp5s0x96f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s0x12de gp5s0x12df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s0x12de using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x12df using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x96f

theorem gp5s0x4b7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s0x96e gp5s0x96f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s0x96e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x96f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4b7

theorem gp5s0x25b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s0x4b6 gp5s0x4b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s0x4b6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x25b

theorem gp5s0x12d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s0x25a gp5s0x25b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s0x25a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x25b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x12d

theorem gp5s0x96 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s0x12c gp5s0x12d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s0x12c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x12d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x96

theorem gp5s0x4b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s0x96 gp5s0x97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s0x96 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x97 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4b

theorem gp5s0x25 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s0x4a gp5s0x4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s0x4a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x25

theorem gp5s0x12 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s0x24 gp5s0x25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x12

theorem gp5s0x4c57 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-49/128)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-49/128)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0x98ae gp5s0x98af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-49/128)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0x98ae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x98af using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4c57

theorem gp5s0x262b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0x4c56 gp5s0x4c57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0x4c56 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4c57 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x262b

theorem gp5s0x1315 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0x262a gp5s0x262b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0x262a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x262b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1315

theorem gp5s0x98a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0x1314 gp5s0x1315
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0x1314 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1315 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x98a

theorem gp5s0x4c5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0x98a gp5s0x98b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0x98a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x98b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4c5

theorem gp5s0x262 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0x4c4 gp5s0x4c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0x4c4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x262

theorem gp5s0x131 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0x262 gp5s0x263
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0x262 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x263 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x131

theorem gp5s0x98 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0x130 gp5s0x131
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0x130 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x131 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x98

theorem gp5s0x1320 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-31/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-31/64)⟩⟩) gp5s0x2640 gp5s0x2641
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-31/64)⟩⟩)
          · convert gp5s0x2640 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2641 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1320

theorem gp5s0x990 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩⟩) gp5s0x1320 gp5s0x1321
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩⟩)
          · convert gp5s0x1320 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1321 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x990

theorem gp5s0x4c8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩⟩) gp5s0x990 gp5s0x991
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩⟩)
          · convert gp5s0x990 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x991 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4c8

end SqPack.T5.LJ.K25_44_0
