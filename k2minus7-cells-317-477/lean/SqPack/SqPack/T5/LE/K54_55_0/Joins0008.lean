import SqPack.T5.LE.K54_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K54_55_0.Joins0007
import SqPack.T5.LE.K54_55_0.Joins0006
import SqPack.T5.LE.K54_55_0.Bills0021
import SqPack.T5.LE.K54_55_0.Bills0022
import SqPack.T5.LE.K54_55_0.Bills0023
import SqPack.T5.LE.K54_55_0.Bills0024
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K54_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x1f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s2x3e gp6s2x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s2x3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1f

theorem gp6s2xf : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s2x1e gp6s2x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s2x1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xf

theorem gp6s2x7 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp6s2xe gp6s2xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s2xe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7

theorem gp6s2x3 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp6s2x6 gp6s2x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s2x6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3

theorem fp6s2x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 55 .right .left (3/2048) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s2x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s2x3

theorem fp6s2x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 55 .right .left (1/1024) (1/512) := SqPack.T5.FittedPhase.time fp6s2x2 fp6s2x3
#print axioms fp6s2x1

theorem gp6s3x81 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3x102 gp6s3x103
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3x102 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x81

theorem gp6s3x40 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3x80 gp6s3x81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3x80 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x40

theorem gp6s3x105 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3x20a gp6s3x20b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3x20a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x20b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x105

theorem gp6s3x82 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3x104 gp6s3x105
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3x104 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x105 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x82

theorem gp6s3x107 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3x20e gp6s3x20f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3x20e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x20f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x107

theorem gp6s3x83 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3x106 gp6s3x107
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3x106 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x107 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x83

theorem gp6s3x41 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3x82 gp6s3x83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3x82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x41

theorem gp6s3x20 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3x40 gp6s3x41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3x40 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x20

theorem gp6s3x109 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) gp6s3x212 gp6s3x213
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert gp6s3x212 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x213 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x109

theorem gp6s3x84 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) gp6s3x108 gp6s3x109
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert gp6s3x108 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x109 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x84

theorem gp6s3x10b : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s3x216 gp6s3x217
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s3x216 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x217 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x10b

theorem gp6s3x85 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s3x10a gp6s3x10b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s3x10a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x10b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x85

theorem gp6s3x42 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s3x84 gp6s3x85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s3x84 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x42

theorem gp6s3x10d : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x21a gp6s3x21b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x21a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x21b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x10d

theorem gp6s3x86 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x10c gp6s3x10d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x10c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x10d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x86

theorem gp6s3x43c : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x878 gp6s3x879
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x878 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x879 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x43c

theorem gp6s3x21e : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x43c gp6s3x43d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x43c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x43d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x21e

theorem gp6s3x10f : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x21e gp6s3x21f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x21e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x21f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x10f

theorem gp6s3x87 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x10e gp6s3x10f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x10e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x10f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x87

end SqPack.T5.LE.K54_55_0
