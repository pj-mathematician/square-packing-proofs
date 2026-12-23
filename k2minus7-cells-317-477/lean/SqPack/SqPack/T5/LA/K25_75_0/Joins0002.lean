import SqPack.T5.LA.K25_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K25_75_0.Bills0005
import SqPack.T5.LA.K25_75_0.Joins0001
import SqPack.T5.LA.K25_75_0.Bills0006
import SqPack.T5.LA.K25_75_0.Bills0007
import SqPack.T5.LA.K25_75_0.Bills0008
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s2x27 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s2x4e gp0s2x4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s2x4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x27

theorem gp0s2x13 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s2x26 gp0s2x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s2x26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x13

theorem gp0s2x9 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp0s2x12 gp0s2x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s2x12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x9

theorem gp0s2x4 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp0s2x8 gp0s2x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s2x8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x4

theorem fp0s2x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 75 .left .left (1/512) (7/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65311/65536)) (by norm_num) (by norm_num [inset])
  convert gp0s2x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s2x4

theorem gp0s2x14f : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) gp0s2x29e gp0s2x29f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp0s2x29e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x29f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x14f

theorem gp0s2xa7 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp0s2x14e gp0s2x14f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp0s2x14e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x14f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xa7

theorem gp0s2x53 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp0s2xa6 gp0s2xa7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp0s2xa6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x53

theorem gp0s2x29 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp0s2x52 gp0s2x53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp0s2x52 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x29

theorem gp0s2x14 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp0s2x28 gp0s2x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp0s2x28 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x14

theorem gp0s2x56 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp0s2xac gp0s2xad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp0s2xac using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x56

theorem gp0s2x57 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp0s2xae gp0s2xaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp0s2xae using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x57

theorem gp0s2x2b : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp0s2x56 gp0s2x57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp0s2x56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2b

theorem gp0s2x15 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp0s2x2a gp0s2x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp0s2x2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x15

theorem gp0s2xa : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp0s2x14 gp0s2x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp0s2x14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xa

theorem gp0s2x5b : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp0s2xb6 gp0s2xb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp0s2xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5b

theorem gp0s2x2d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp0s2x5a gp0s2x5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp0s2x5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2d

theorem gp0s2x16 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp0s2x2c gp0s2x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp0s2x2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x16

theorem gp0s2xbe : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s2x17c gp0s2x17d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s2x17c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xbe

theorem gp0s2x5f : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s2xbe gp0s2xbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s2xbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5f

theorem gp0s2x2f : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s2x5e gp0s2x5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s2x5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2f

theorem gp0s2x17 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s2x2e gp0s2x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s2x2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x17

theorem gp0s2xb : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp0s2x16 gp0s2x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s2x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xb

theorem gp0s2x5 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp0s2xa gp0s2xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s2xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5

theorem fp0s2x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 75 .left .left (7/2048) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s2x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s2x5

end SqPack.T5.LA.K25_75_0
