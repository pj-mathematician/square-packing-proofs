import SqPack.T5.LL.K44_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K44_75_0.Bills0021
import SqPack.T5.LL.K44_75_0.Joins0007
import SqPack.T5.LL.K44_75_0.Bills0022
import SqPack.T5.LL.K44_75_0.Bills0023
import SqPack.T5.LL.K44_75_0.Bills0024
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K44_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1xad : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s1x15a gp6s1x15b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x15a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x15b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xad

theorem gp6s1x56 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s1xac gp6s1xad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1xac using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x56

theorem gp6s1x15c : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s1x2b8 gp6s1x2b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s1x2b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x15c

theorem gp6s1xae : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s1x15c gp6s1x15d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x15c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x15d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xae

theorem gp6s1x579 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s1xaf2 gp6s1xaf3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s1xaf2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xaf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x579

theorem gp6s1x2bc : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s1x578 gp6s1x579
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s1x578 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x579 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2bc

theorem gp6s1x15e : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s1x2bc gp6s1x2bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s1x2bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x15e

theorem gp6s1xaf : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s1x15e gp6s1x15f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x15e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x15f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xaf

theorem gp6s1x57 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s1xae gp6s1xaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1xae using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x57

theorem gp6s1x2b : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s1x56 gp6s1x57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2b

theorem gp6s1x15 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s1x2a gp6s1x2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x15

theorem gp6s1xa : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp6s1x14 gp6s1x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xa

theorem fp6s1xa : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 75 .right .left (11/4096) (29/8192) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65303/65536)) (by norm_num) (by norm_num [inset])
  convert gp6s1xa using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s1xa

theorem gp6s1x58 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s1xb0 gp6s1xb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s1xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x58

theorem gp6s1x59 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s1xb2 gp6s1xb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s1xb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x59

theorem gp6s1x2c : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s1x58 gp6s1x59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s1x58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2c

theorem gp6s1x5a : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s1xb4 gp6s1xb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s1xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5a

theorem gp6s1x2d : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s1x5a gp6s1x5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s1x5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2d

theorem gp6s1x16 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s1x2c gp6s1x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s1x2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x16

theorem gp6s1x170 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s1x2e0 gp6s1x2e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s1x2e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x170

theorem gp6s1xb8 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s1x170 gp6s1x171
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s1x170 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x171 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xb8

theorem gp6s1x172 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s1x2e4 gp6s1x2e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s1x2e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x172

theorem gp6s1xb9 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s1x172 gp6s1x173
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s1x172 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x173 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xb9

theorem gp6s1x5c : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s1xb8 gp6s1xb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s1xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5c

theorem gp6s1x2eb : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s1x5d6 gp6s1x5d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s1x5d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2eb

end SqPack.T5.LL.K44_75_0
