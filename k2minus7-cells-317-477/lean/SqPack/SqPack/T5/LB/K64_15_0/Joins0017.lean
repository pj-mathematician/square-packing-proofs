import SqPack.T5.LB.K64_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K64_15_0.Bills0046
import SqPack.T5.LB.K64_15_0.Joins0016
import SqPack.T5.LB.K64_15_0.Joins0015
import SqPack.T5.LB.K64_15_0.Joins0014
import SqPack.T5.LB.K64_15_0.Bills0047
import SqPack.T5.LB.K64_15_0.Bills0048
import SqPack.T5.LB.K64_15_0.Bills0049
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s4xbe : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s4x17c gp6s4x17d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x17c using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xbe

theorem gp6s4x5f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s4xbe gp6s4xbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4xbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x5f

theorem gp6s4x2f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s4x5e gp6s4x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x2f

theorem gp6s4x17 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s4x2e gp6s4x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x17

theorem gp6s4xb : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s4x16 gp6s4x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x16 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xb

theorem gp6s4x5 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp6s4xa gp6s4xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4xa using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x5

theorem gp6s4x2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp6s4x4 gp6s4x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x2

theorem fp6s4x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 15 .right .left (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s4x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s4x2

theorem gp6s4x18 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s4x30 gp6s4x31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s4x30 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x18

theorem gp6s4x32 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s4x64 gp6s4x65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s4x64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x32

theorem gp6s4x67 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp6s4xce gp6s4xcf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s4xce using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x67

theorem gp6s4x33 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s4x66 gp6s4x67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s4x66 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x33

theorem gp6s4x19 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s4x32 gp6s4x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s4x32 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x19

theorem gp6s4xc : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s4x18 gp6s4x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s4x18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xc

theorem gp6s4x34 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s4x68 gp6s4x69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s4x68 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x34

theorem gp6s4x6b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s4xd6 gp6s4xd7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s4xd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x6b

theorem gp6s4x35 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s4x6a gp6s4x6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s4x6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x35

theorem gp6s4x1a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s4x34 gp6s4x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s4x34 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x1a

theorem gp6s4xdb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s4x1b6 gp6s4x1b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x1b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x1b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xdb

theorem gp6s4x6d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s4xda gp6s4xdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4xda using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x6d

theorem gp6s4x36 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s4x6c gp6s4x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x36

theorem gp6s4xddf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s4x1bbe gp6s4x1bbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x1bbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x1bbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xddf

theorem gp6s4x6ef : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s4xdde gp6s4xddf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4xdde using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xddf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x6ef

theorem gp6s4x377 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s4x6ee gp6s4x6ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x6ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x6ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x377

theorem gp6s4x1bb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s4x376 gp6s4x377
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x376 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x377 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x1bb

end SqPack.T5.LB.K64_15_0
