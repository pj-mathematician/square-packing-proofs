import SqPack.T5.LI.K85_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K85_55_0.Joins0001
import SqPack.T5.LI.K85_55_0.Bills0005
import SqPack.T5.LI.K85_55_0.Bills0006
import SqPack.T5.LI.K85_55_0.Bills0007
import SqPack.T5.LI.K85_55_0.Bills0008
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s1xa6 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) gp0s1x14c gp0s1x14d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert gp0s1x14c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x14d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xa6

theorem gp0s1x53 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s1xa6 gp0s1xa7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s1xa6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x53

theorem gp0s1x29 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s1x52 gp0s1x53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s1x52 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x29

theorem gp0s1x14 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s1x28 gp0s1x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s1x28 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x14

theorem gp0s1x55 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp0s1xaa gp0s1xab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp0s1xaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x55

theorem gp0s1x2a : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp0s1x54 gp0s1x55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp0s1x54 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2a

theorem gp0s1x2bc : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s1x578 gp0s1x579
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x578 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x579 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2bc

theorem gp0s1x15e : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s1x2bc gp0s1x2bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x2bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x15e

theorem gp0s1xaf : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s1x15e gp0s1x15f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x15e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x15f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xaf

theorem gp0s1x57 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s1xae gp0s1xaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1xae using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x57

theorem gp0s1x2b : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s1x56 gp0s1x57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2b

theorem gp0s1x15 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s1x2a gp0s1x2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x15

theorem gp0s1xa : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp0s1x14 gp0s1x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xa

theorem gp0s1x2c : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s1x58 gp0s1x59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s1x58 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2c

theorem gp0s1xb4 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) gp0s1x168 gp0s1x169
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert gp0s1x168 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x169 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xb4

theorem gp0s1x5a : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) gp0s1xb4 gp0s1xb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert gp0s1xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5a

theorem gp0s1x2d : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s1x5a gp0s1x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s1x5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2d

theorem gp0s1x16 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s1x2c gp0s1x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s1x2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x16

theorem gp0s1x2e : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp0s1x5c gp0s1x5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp0s1x5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2e

theorem gp0s1x5e : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s1xbc gp0s1xbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1xbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5e

theorem gp0s1x2f9 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s1x5f2 gp0s1x5f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x5f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2f9

theorem gp0s1x17c : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s1x2f8 gp0s1x2f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x2f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x17c

theorem gp0s1xbe : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s1x17c gp0s1x17d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x17c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbe

theorem gp0s1x5f : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s1xbe gp0s1xbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1xbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5f

theorem gp0s1x2f : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s1x5e gp0s1x5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2f

end SqPack.T5.LI.K85_55_0
