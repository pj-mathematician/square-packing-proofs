import SqPack.T5.LI.K44_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K44_65_1.Joins0084
import SqPack.T5.LI.K44_65_1.Bills0233
import SqPack.T5.LI.K44_65_1.Bills0234
import SqPack.T5.LI.K44_65_1.Bills0235
import SqPack.T5.LI.K44_65_1.Bills0236
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K44_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s5x76 : Good SqPack.T2.D7Side18.table (39/2048) (79/4096) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s5xec gp6s5xed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s5xec using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x76

theorem gp6s5x1dc : Good SqPack.T2.D7Side18.table (39/2048) (79/4096) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s5x3b8 gp6s5x3b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s5x3b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x3b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1dc

theorem gp6s5x1dd : Good SqPack.T2.D7Side18.table (39/2048) (79/4096) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s5x3ba gp6s5x3bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s5x3ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x3bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1dd

theorem gp6s5xee : Good SqPack.T2.D7Side18.table (39/2048) (79/4096) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s5x1dc gp6s5x1dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s5x1dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xee

theorem gp6s5x778 : Good SqPack.T2.D7Side18.table (39/2048) (79/4096) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s5xef0 gp6s5xef1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s5xef0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xef1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x778

theorem gp6s5x3bc : Good SqPack.T2.D7Side18.table (39/2048) (79/4096) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s5x778 gp6s5x779
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s5x778 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x779 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3bc

theorem gp6s5x1de : Good SqPack.T2.D7Side18.table (39/2048) (79/4096) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s5x3bc gp6s5x3bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s5x3bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x3bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1de

theorem gp6s5x77c : Good SqPack.T2.D7Side18.table (39/2048) (79/4096) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s5xef8 gp6s5xef9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s5xef8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xef9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x77c

theorem gp6s5x77d : Good SqPack.T2.D7Side18.table (39/2048) (79/4096) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s5xefa gp6s5xefb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s5xefa using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xefb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x77d

theorem gp6s5x3be : Good SqPack.T2.D7Side18.table (39/2048) (79/4096) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s5x77c gp6s5x77d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s5x77c using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x77d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3be

theorem gp6s5x1df : Good SqPack.T2.D7Side18.table (39/2048) (79/4096) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s5x3be gp6s5x3bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s5x3be using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x3bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1df

theorem gp6s5xef : Good SqPack.T2.D7Side18.table (39/2048) (79/4096) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s5x1de gp6s5x1df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s5x1de using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xef

theorem gp6s5x77 : Good SqPack.T2.D7Side18.table (39/2048) (79/4096) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s5xee gp6s5xef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s5xee using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x77

theorem gp6s5x3b : Good SqPack.T2.D7Side18.table (39/2048) (79/4096) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s5x76 gp6s5x77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s5x76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3b

theorem gp6s5x1d : Good SqPack.T2.D7Side18.table (39/2048) (79/4096) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp6s5x3a gp6s5x3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s5x3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1d

theorem gp6s5xe : Good SqPack.T2.D7Side18.table (39/2048) (79/4096) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp6s5x1c gp6s5x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s5x1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xe

theorem fp6s5xe : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 65 .right .left (39/2048) (79/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (8031/8192)) (by norm_num) (by norm_num [inset])
  convert gp6s5xe using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s5xe

theorem gp6s5x78 : Good SqPack.T2.D7Side18.table (79/4096) (5/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s5xf0 gp6s5xf1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s5xf0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x78

theorem gp6s5xf2 : Good SqPack.T2.D7Side18.table (79/4096) (5/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp6s5x1e4 gp6s5x1e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp6s5x1e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xf2

theorem gp6s5xf3 : Good SqPack.T2.D7Side18.table (79/4096) (5/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp6s5x1e6 gp6s5x1e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s5x1e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xf3

theorem gp6s5x79 : Good SqPack.T2.D7Side18.table (79/4096) (5/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s5xf2 gp6s5xf3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s5xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x79

theorem gp6s5x3c : Good SqPack.T2.D7Side18.table (79/4096) (5/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s5x78 gp6s5x79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s5x78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3c

theorem gp6s5x1e9 : Good SqPack.T2.D7Side18.table (79/4096) (5/256) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s5x3d2 gp6s5x3d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s5x3d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x3d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1e9

theorem gp6s5xf4 : Good SqPack.T2.D7Side18.table (79/4096) (5/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s5x1e8 gp6s5x1e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s5x1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xf4

theorem gp6s5xf5 : Good SqPack.T2.D7Side18.table (79/4096) (5/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s5x1ea gp6s5x1eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s5x1ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xf5

end SqPack.T5.LI.K44_65_1
