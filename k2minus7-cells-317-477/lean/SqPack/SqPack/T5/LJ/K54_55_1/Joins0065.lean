import SqPack.T5.LJ.K54_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_55_1.Joins0064
import SqPack.T5.LJ.K54_55_1.Joins0063
import SqPack.T5.LJ.K54_55_1.Bills0176
import SqPack.T5.LJ.K54_55_1.Bills0175
import SqPack.T5.LJ.K54_55_1.Bills0177
import SqPack.T5.LJ.K54_55_1.Bills0178
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s10x5 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp6s10xa gp6s10xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s10xa using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x5

theorem fp6s10x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 55 .right .left (57/2048) (29/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254515/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s10x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s10x5

theorem fp6s10x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 55 .right .left (7/256) (29/1024) := SqPack.T5.FittedPhase.time fp6s10x4 fp6s10x5
#print axioms fp6s10x2

theorem gp6s10x61 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s10xc2 gp6s10xc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s10xc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x61

theorem gp6s10x30 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s10x60 gp6s10x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s10x60 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x30

theorem gp6s10x63 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s10xc6 gp6s10xc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s10xc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x63

theorem gp6s10x31 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s10x62 gp6s10x63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s10x62 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x31

theorem gp6s10x18 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s10x30 gp6s10x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s10x30 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x18

theorem gp6s10x64 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s10xc8 gp6s10xc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s10xc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x64

theorem gp6s10x656f : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩⟩) gp6s10xcade gp6s10xcadf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp6s10xcade using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xcadf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x656f

theorem gp6s10x32b7 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩) gp6s10x656e gp6s10x656f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp6s10x656e using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x656f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x32b7

theorem gp6s10x195b : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩) gp6s10x32b6 gp6s10x32b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp6s10x32b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x32b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x195b

theorem gp6s10xcad : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp6s10x195a gp6s10x195b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp6s10x195a using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x195b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xcad

theorem gp6s10x656 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp6s10xcac gp6s10xcad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp6s10xcac using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xcad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x656

theorem gp6s10x32b : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s10x656 gp6s10x657
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s10x656 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x657 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x32b

theorem gp6s10x195 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s10x32a gp6s10x32b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s10x32a using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x32b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x195

theorem gp6s10xca : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s10x194 gp6s10x195
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s10x194 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x195 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xca

theorem gp6s10x32e : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s10x65c gp6s10x65d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s10x65c using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x65d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x32e

theorem gp6s10x197 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s10x32e gp6s10x32f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s10x32e using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x32f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x197

theorem gp6s10xcb : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s10x196 gp6s10x197
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s10x196 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x197 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xcb

theorem gp6s10x65 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s10xca gp6s10xcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s10xca using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x65

theorem gp6s10x32 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s10x64 gp6s10x65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s10x64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x32

theorem gp6s10x66 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s10xcc gp6s10xcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s10xcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x66

theorem gp6s10x33b : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s10x676 gp6s10x677
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s10x676 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x677 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x33b

theorem gp6s10x19d : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s10x33a gp6s10x33b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s10x33a using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x33b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x19d

end SqPack.T5.LJ.K54_55_1
