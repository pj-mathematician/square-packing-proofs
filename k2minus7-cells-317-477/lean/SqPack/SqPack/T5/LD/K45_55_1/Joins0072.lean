import SqPack.T5.LD.K45_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K45_55_1.Joins0071
import SqPack.T5.LD.K45_55_1.Joins0070
import SqPack.T5.LD.K45_55_1.Bills0197
import SqPack.T5.LD.K45_55_1.Bills0198
import SqPack.T5.LD.K45_55_1.Bills0199
import SqPack.T5.LD.K45_55_1.Bills0200
import SqPack.T5.LD.K45_55_1.Bills0201
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp0s9x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 55 .left .left (53/2048) (27/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (127527/131072)) (by norm_num) (by norm_num [inset])
  convert gp0s9x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s9x5

theorem fp0s9x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 55 .left .left (13/512) (27/1024) := SqPack.T5.FittedPhase.time fp0s9x4 fp0s9x5
#print axioms fp0s9x2

theorem gp0s9x63 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp0s9xc6 gp0s9xc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s9xc6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x63

theorem gp0s9x31 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s9x62 gp0s9x63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s9x62 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x31

theorem gp0s9x18 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s9x30 gp0s9x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s9x30 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x18

theorem gp0s9x32 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s9x64 gp0s9x65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s9x64 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x32

theorem gp0s9x66 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp0s9xcc gp0s9xcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp0s9xcc using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x66

theorem gp0s9x339 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s9x672 gp0s9x673
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s9x672 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x673 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x339

theorem gp0s9x19c : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s9x338 gp0s9x339
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s9x338 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x339 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x19c

theorem gp0s9xce : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s9x19c gp0s9x19d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s9x19c using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x19d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xce

theorem gp0s9x33c : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s9x678 gp0s9x679
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s9x678 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x679 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x33c

theorem gp0s9x19e : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s9x33c gp0s9x33d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s9x33c using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x33d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x19e

theorem gp0s9xcf : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s9x19e gp0s9x19f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s9x19e using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x19f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xcf

theorem gp0s9x67 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s9xce gp0s9xcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s9xce using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x67

theorem gp0s9x33 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s9x66 gp0s9x67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s9x66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x33

theorem gp0s9x19 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s9x32 gp0s9x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s9x32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x19

theorem gp0s9xc : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp0s9x18 gp0s9x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s9x18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xc

theorem gp0s9x1a : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s9x34 gp0s9x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s9x34 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1a

theorem gp0s9xda : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s9x1b4 gp0s9x1b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s9x1b4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xda

theorem gp0s9xdb : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s9x1b6 gp0s9x1b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s9x1b6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xdb

theorem gp0s9x6d : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s9xda gp0s9xdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s9xda using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x6d

theorem gp0s9x36 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s9x6c gp0s9x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s9x6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x36

theorem gp0s9xde : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s9x1bc gp0s9x1bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s9x1bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xde

theorem gp0s9xdff : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s9x1bfe gp0s9x1bff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s9x1bfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1bff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xdff

theorem gp0s9x6ff : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s9xdfe gp0s9xdff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s9xdfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xdff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x6ff

end SqPack.T5.LD.K45_55_1
