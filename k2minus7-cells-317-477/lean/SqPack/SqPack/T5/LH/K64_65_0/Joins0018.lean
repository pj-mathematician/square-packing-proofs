import SqPack.T5.LH.K64_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K64_65_0.Joins0017
import SqPack.T5.LH.K64_65_0.Joins0016
import SqPack.T5.LH.K64_65_0.Joins0013
import SqPack.T5.LH.K64_65_0.Bills0049
import SqPack.T5.LH.K64_65_0.Bills0050
import SqPack.T5.LH.K64_65_0.Bills0051
import SqPack.T5.LH.K64_65_0.Bills0052
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K64_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x1f : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s3x3e gp6s3x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s3x3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1f

theorem gp6s3xf : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp6s3x1e gp6s3x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s3x1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xf

theorem gp6s3x7 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp6s3xe gp6s3xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s3xe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7

theorem fp6s3x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 65 .right .left (7/2048) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp6s3x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s3x7

theorem fp6s3x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 65 .right .left (3/1024) (1/256) := SqPack.T5.FittedPhase.time fp6s3x6 fp6s3x7
#print axioms fp6s3x3

theorem fp6s3x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 65 .right .left (1/512) (1/256) := SqPack.T5.FittedPhase.time fp6s3x2 fp6s3x3
#print axioms fp6s3x1

theorem gp6s4x103 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp6s4x206 gp6s4x207
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s4x206 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x207 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x103

theorem gp6s4x81 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp6s4x102 gp6s4x103
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s4x102 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x81

theorem gp6s4x40 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s4x80 gp6s4x81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s4x80 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x40

theorem gp6s4x83 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp6s4x106 gp6s4x107
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s4x106 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x107 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x83

theorem gp6s4x41 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s4x82 gp6s4x83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s4x82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x41

theorem gp6s4x20 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s4x40 gp6s4x41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s4x40 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x20

theorem gp6s4x109 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s4x212 gp6s4x213
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s4x212 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x213 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x109

theorem gp6s4x84 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s4x108 gp6s4x109
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s4x108 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x109 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x84

theorem gp6s4x42 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s4x84 gp6s4x85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s4x84 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x42

theorem gp6s4x10c : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s4x218 gp6s4x219
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s4x218 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x219 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x10c

theorem gp6s4x10d : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s4x21a gp6s4x21b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s4x21a using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x21b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x10d

theorem gp6s4x86 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s4x10c gp6s4x10d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s4x10c using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x10d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x86

theorem gp6s4x87 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s4x10e gp6s4x10f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s4x10e using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x10f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x87

theorem gp6s4x43 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s4x86 gp6s4x87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s4x86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x43

theorem gp6s4x21 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s4x42 gp6s4x43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s4x42 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x21

theorem gp6s4x10 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp6s4x20 gp6s4x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s4x20 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x10

theorem gp6s4x44 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s4x88 gp6s4x89
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s4x88 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x44

theorem gp6s4x22c : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) gp6s4x458 gp6s4x459
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert gp6s4x458 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x459 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x22c

theorem gp6s4x22d2 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩⟩) gp6s4x45a4 gp6s4x45a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩⟩)
          · convert gp6s4x45a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x45a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x22d2

end SqPack.T5.LH.K64_65_0
