import SqPack.T5.LF.K64_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K64_25_0.Joins0007
import SqPack.T5.LF.K64_25_0.Bills0022
import SqPack.T5.LF.K64_25_0.Joins0006
import SqPack.T5.LF.K64_25_0.Joins0005
import SqPack.T5.LF.K64_25_0.Bills0023
import SqPack.T5.LF.K64_25_0.Bills0024
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x47c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x8f8 gp6s0x8f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x8f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x47c

theorem gp6s0x11f4 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x23e8 gp6s0x23e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x23e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x23e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x11f4

theorem gp6s0x8fa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x11f4 gp6s0x11f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x11f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x11f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8fa

theorem gp6s0x47d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x8fa gp6s0x8fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x8fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x47d

theorem gp6s0x23e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x47c gp6s0x47d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x47c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x47d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x23e

theorem gp6s0x8fc : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x11f8 gp6s0x11f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x11f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x11f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8fc

theorem gp6s0x47e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x8fc gp6s0x8fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x8fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x47e

theorem gp6s0x23f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x47e gp6s0x47f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x47e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x47f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x23f

theorem gp6s0x11f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x23e gp6s0x23f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x23e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x23f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x11f

theorem gp6s0x8f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp6s0x11e gp6s0x11f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x11e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x11f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8f

theorem gp6s0x47 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp6s0x8e gp6s0x8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x47

theorem gp6s0x23 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp6s0x46 gp6s0x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x46 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x23

theorem gp6s0x11 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp6s0x22 gp6s0x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x11

theorem fp6s0x11 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 25 .right .left (1/2048) (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s0x11 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s0x11

theorem fp6s0x8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 25 .right .left 0 (1/1024) := SqPack.T5.FittedPhase.time fp6s0x10 fp6s0x11
#print axioms fp6s0x8

theorem gp6s0x48 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp6s0x90 gp6s0x91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp6s0x90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x48

theorem gp6s0x92 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x124 gp6s0x125
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x124 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x125 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x92

theorem gp6s0x24d : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x49a gp6s0x49b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x49a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x49b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x24d

theorem gp6s0x126 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x24c gp6s0x24d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x24c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x24d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x126

theorem gp6s0x49c : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x938 gp6s0x939
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x938 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x939 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x49c

theorem gp6s0x24e : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x49c gp6s0x49d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x49c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x49d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x24e

theorem gp6s0x1279 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x24f2 gp6s0x24f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x24f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x24f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1279

theorem gp6s0x93c : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x1278 gp6s0x1279
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x1278 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1279 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x93c

theorem gp6s0x49e : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x93c gp6s0x93d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x93c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x93d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x49e

theorem gp6s0x24f : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x49e gp6s0x49f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x49e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x49f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x24f

end SqPack.T5.LF.K64_25_0
