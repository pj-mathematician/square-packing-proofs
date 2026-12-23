import SqPack.T5.LE.K35_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K35_55_1.Joins0046
import SqPack.T5.LE.K35_55_1.Bills0130
import SqPack.T5.LE.K35_55_1.Bills0129
import SqPack.T5.LE.K35_55_1.Bills0131
import SqPack.T5.LE.K35_55_1.Bills0132
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s10xbe : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s10x17c gp0s10x17d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s10x17c using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10xbe

theorem gp0s10x5ff : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s10xbfe gp0s10xbff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s10xbfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s10xbff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x5ff

theorem gp0s10x2ff : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s10x5fe gp0s10x5ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s10x5fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x2ff

theorem gp0s10x17f : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s10x2fe gp0s10x2ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s10x2fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x17f

theorem gp0s10xbf : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s10x17e gp0s10x17f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s10x17e using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x17f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10xbf

theorem gp0s10x5f : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s10xbe gp0s10xbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s10xbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s10xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x5f

theorem gp0s10x2f : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s10x5e gp0s10x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s10x5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x2f

theorem gp0s10x17 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s10x2e gp0s10x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s10x2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x17

theorem gp0s10xb : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp0s10x16 gp0s10x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s10x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10xb

theorem gp0s10x5 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp0s10xa gp0s10xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s10xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s10xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x5

theorem fp0s10x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 55 .left .left (57/2048) (29/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254515/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s10x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s10x5

theorem fp0s10x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 55 .left .left (7/256) (29/1024) := SqPack.T5.FittedPhase.time fp0s10x4 fp0s10x5
#print axioms fp0s10x2

theorem gp0s10x196 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s10x32c gp0s10x32d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s10x32c using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x32d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x196

theorem gp0s10xcb : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s10x196 gp0s10x197
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s10x196 using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x197 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10xcb

theorem gp0s10x65 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s10xca gp0s10xcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s10xca using 1 <;> norm_num [Rail.mid]
          · convert gp0s10xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x65

theorem gp0s10x32 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s10x64 gp0s10x65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s10x64 using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x32

theorem gp0s10xcf : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s10x19e gp0s10x19f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s10x19e using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x19f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10xcf

theorem gp0s10x67 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s10xce gp0s10xcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s10xce using 1 <;> norm_num [Rail.mid]
          · convert gp0s10xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x67

theorem gp0s10x33 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s10x66 gp0s10x67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s10x66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x33

theorem gp0s10x19 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s10x32 gp0s10x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s10x32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x19

theorem gp0s10xc : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp0s10x18 gp0s10x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s10x18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10xc

theorem gp0s10x1a : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s10x34 gp0s10x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s10x34 using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x1a

theorem gp0s10x368 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s10x6d0 gp0s10x6d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s10x6d0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x6d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x368

theorem gp0s10x369 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s10x6d2 gp0s10x6d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s10x6d2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x6d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x369

theorem gp0s10x1b4 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s10x368 gp0s10x369
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s10x368 using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x369 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x1b4

end SqPack.T5.LE.K35_55_1
