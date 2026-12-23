import SqPack.T5.LH.K35_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K35_85_1.Bills0200
import SqPack.T5.LH.K35_85_1.Joins0072
import SqPack.T5.LH.K35_85_1.Bills0201
import SqPack.T5.LH.K35_85_1.Bills0202
import SqPack.T5.LH.K35_85_1.Bills0203
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s10x2d : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp0s10x5a gp0s10x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s10x5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x2d

theorem gp0s10x16 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp0s10x2c gp0s10x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s10x2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x16

theorem gp0s10x2e8 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s10x5d0 gp0s10x5d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s10x5d0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x5d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x2e8

theorem gp0s10x2e9 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s10x5d2 gp0s10x5d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s10x5d2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x5d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x2e9

theorem gp0s10x174 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s10x2e8 gp0s10x2e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s10x2e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x2e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x174

theorem gp0s10x175 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp0s10x2ea gp0s10x2eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s10x2ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x2eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x175

theorem gp0s10xba : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s10x174 gp0s10x175
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s10x174 using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10xba

theorem gp0s10xbb : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s10x176 gp0s10x177
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s10x176 using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x177 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10xbb

theorem gp0s10x5d : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s10xba gp0s10xbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s10xba using 1 <;> norm_num [Rail.mid]
          · convert gp0s10xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x5d

theorem gp0s10x2e : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s10x5c gp0s10x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s10x5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x2e

theorem gp0s10xbe : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s10x17c gp0s10x17d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s10x17c using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10xbe

theorem gp0s10xbf : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s10x17e gp0s10x17f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s10x17e using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x17f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10xbf

theorem gp0s10x5f : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s10xbe gp0s10xbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s10xbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s10xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x5f

theorem gp0s10x2f : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s10x5e gp0s10x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s10x5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x2f

theorem gp0s10x17 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s10x2e gp0s10x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s10x2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x17

theorem gp0s10xb : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp0s10x16 gp0s10x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s10x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10xb

theorem gp0s10x5 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp0s10xa gp0s10xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s10xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s10xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x5

theorem fp0s10x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 85 .left .left (57/2048) (29/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254515/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s10x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s10x5

theorem fp0s10x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 85 .left .left (7/256) (29/1024) := SqPack.T5.FittedPhase.time fp0s10x4 fp0s10x5
#print axioms fp0s10x2

theorem gp0s10x329 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s10x652 gp0s10x653
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s10x652 using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x653 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x329

theorem gp0s10x194 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s10x328 gp0s10x329
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s10x328 using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x329 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x194

theorem gp0s10xca : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s10x194 gp0s10x195
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s10x194 using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x195 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10xca

theorem gp0s10x32c : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s10x658 gp0s10x659
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s10x658 using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x659 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x32c

theorem gp0s10x32d : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s10x65a gp0s10x65b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s10x65a using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x65b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x32d

theorem gp0s10x196 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s10x32c gp0s10x32d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s10x32c using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x32d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x196

end SqPack.T5.LH.K35_85_1
