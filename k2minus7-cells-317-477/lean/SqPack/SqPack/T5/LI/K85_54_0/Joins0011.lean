import SqPack.T5.LI.K85_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K85_54_0.Bills0031
import SqPack.T5.LI.K85_54_0.Bills0030
import SqPack.T5.LI.K85_54_0.Joins0010
import SqPack.T5.LI.K85_54_0.Bills0032
import SqPack.T5.LI.K85_54_0.Bills0033
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s2x12f2 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) gp2s2x25e4 gp2s2x25e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert gp2s2x25e4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x25e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x12f2

theorem gp2s2x979 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s2x12f2 gp2s2x12f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s2x12f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x12f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x979

theorem gp2s2x4bc : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s2x978 gp2s2x979
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s2x978 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x979 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x4bc

theorem gp2s2x97a : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) gp2s2x12f4 gp2s2x12f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert gp2s2x12f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x12f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x97a

theorem gp2s2x4bd : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s2x97a gp2s2x97b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s2x97a using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x97b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x4bd

theorem gp2s2x25e : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s2x4bc gp2s2x4bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s2x4bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x4bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x25e

theorem gp2s2x4be : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) gp2s2x97c gp2s2x97d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert gp2s2x97c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x97d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x4be

theorem gp2s2x25f : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s2x4be gp2s2x4bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s2x4be using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x4bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x25f

theorem gp2s2x12f : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s2x25e gp2s2x25f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s2x25e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x25f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x12f

theorem gp2s2x97 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s2x12e gp2s2x12f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s2x12e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x12f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x97

theorem gp2s2x4b : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s2x96 gp2s2x97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s2x96 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x97 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x4b

theorem gp2s2x25 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s2x4a gp2s2x4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s2x4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x25

theorem gp2s2x12 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s2x24 gp2s2x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s2x24 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x12

theorem gp2s2x4c : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp2s2x98 gp2s2x99
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp2s2x98 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x4c

theorem gp2s2x26 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp2s2x4c gp2s2x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s2x4c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x26

theorem gp2s2x13a : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp2s2x274 gp2s2x275
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp2s2x274 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x275 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x13a

theorem gp2s2x9d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp2s2x13a gp2s2x13b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s2x13a using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x13b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x9d

theorem gp2s2x4e : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp2s2x9c gp2s2x9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s2x9c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x4e

theorem gp2s2x278 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp2s2x4f0 gp2s2x4f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp2s2x4f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x4f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x278

theorem gp2s2x13c : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp2s2x278 gp2s2x279
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s2x278 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x279 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x13c

theorem gp2s2x27a : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp2s2x4f4 gp2s2x4f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp2s2x4f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x4f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x27a

theorem gp2s2x13d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp2s2x27a gp2s2x27b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s2x27a using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x27b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x13d

theorem gp2s2x9e : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp2s2x13c gp2s2x13d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s2x13c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x13d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x9e

theorem gp2s2x13e : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp2s2x27c gp2s2x27d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp2s2x27c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x27d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x13e

theorem gp2s2x9f : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp2s2x13e gp2s2x13f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s2x13e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x13f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x9f

end SqPack.T5.LI.K85_54_0
