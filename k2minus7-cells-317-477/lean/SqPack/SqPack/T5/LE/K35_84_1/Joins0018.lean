import SqPack.T5.LE.K35_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K35_84_1.Joins0017
import SqPack.T5.LE.K35_84_1.Bills0049
import SqPack.T5.LE.K35_84_1.Bills0050
import SqPack.T5.LE.K35_84_1.Bills0051
import SqPack.T5.LE.K35_84_1.Bills0052
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s2x34 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s2x68 gp2s2x69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s2x68 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x34

theorem gp2s2x1a : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s2x34 gp2s2x35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2x34 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1a

theorem gp2s2x6c : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s2xd8 gp2s2xd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s2xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x6c

theorem gp2s2x6d : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s2xda gp2s2xdb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s2xda using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x6d

theorem gp2s2x36 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s2x6c gp2s2x6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s2x6c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x36

theorem gp2s2x1b : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s2x36 gp2s2x37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2x36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1b

theorem gp2s2xd : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s2x1a gp2s2x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2x1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xd

theorem gp2s2x6 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp2s2xc gp2s2xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2xc using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x6

theorem gp2s2x38 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s2x70 gp2s2x71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s2x70 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x38

theorem gp2s2x72 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s2xe4 gp2s2xe5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s2xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x72

theorem gp2s2x73 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s2xe6 gp2s2xe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s2xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x73

theorem gp2s2x39 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s2x72 gp2s2x73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s2x72 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x39

theorem gp2s2x1c : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s2x38 gp2s2x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s2x38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1c

theorem gp2s2x744 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s2xe88 gp2s2xe89
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s2xe88 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xe89 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x744

theorem gp2s2x745 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s2xe8a gp2s2xe8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s2xe8a using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xe8b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x745

theorem gp2s2x3a2 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s2x744 gp2s2x745
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s2x744 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x745 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x3a2

theorem gp2s2x1d1 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp2s2x3a2 gp2s2x3a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp2s2x3a2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x3a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1d1

theorem gp2s2xe8 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp2s2x1d0 gp2s2x1d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp2s2x1d0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xe8

theorem gp2s2x74 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s2xe8 gp2s2xe9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s2xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x74

theorem gp2s2x750 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s2xea0 gp2s2xea1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s2xea0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xea1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x750

theorem gp2s2x751 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s2xea2 gp2s2xea3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s2xea2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xea3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x751

theorem gp2s2x3a8 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s2x750 gp2s2x751
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s2x750 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x751 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x3a8

theorem gp2s2x1d4 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp2s2x3a8 gp2s2x3a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp2s2x3a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x3a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1d4

theorem gp2s2x754 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s2xea8 gp2s2xea9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s2xea8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xea9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x754

theorem gp2s2x1d54 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s2x3aa8 gp2s2x3aa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s2x3aa8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x3aa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1d54

end SqPack.T5.LE.K35_84_1
