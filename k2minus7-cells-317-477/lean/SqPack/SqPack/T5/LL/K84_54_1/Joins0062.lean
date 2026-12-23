import SqPack.T5.LL.K84_54_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K84_54_1.Joins0061
import SqPack.T5.LL.K84_54_1.Joins0059
import SqPack.T5.LL.K84_54_1.Joins0056
import SqPack.T5.LL.K84_54_1.Bills0168
import SqPack.T5.LL.K84_54_1.Bills0169
import SqPack.T5.LL.K84_54_1.Bills0170
import SqPack.T5.LL.K84_54_1.Bills0171
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp8s3x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 54 .right .right (39/2048) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp8s3x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s3x7

theorem fp8s3x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 54 .right .right (19/1024) (5/256) := SqPack.T5.FittedPhase.time fp8s3x6 fp8s3x7
#print axioms fp8s3x3

theorem fp8s3x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 54 .right .right (9/512) (5/256) := SqPack.T5.FittedPhase.time fp8s3x2 fp8s3x3
#print axioms fp8s3x1

theorem gp8s4x80 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s4x100 gp8s4x101
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s4x100 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x101 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x80

theorem gp8s4x206 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s4x40c gp8s4x40d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s4x40c using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x40d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x206

theorem gp8s4x207 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s4x40e gp8s4x40f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s4x40e using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x40f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x207

theorem gp8s4x103 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s4x206 gp8s4x207
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s4x206 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x207 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x103

theorem gp8s4x81 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s4x102 gp8s4x103
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s4x102 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x81

theorem gp8s4x40 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s4x80 gp8s4x81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s4x80 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x40

theorem gp8s4x82 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s4x104 gp8s4x105
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s4x104 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x105 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x82

theorem gp8s4x41b : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s4x836 gp8s4x837
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s4x836 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x837 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x41b

theorem gp8s4x20d : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s4x41a gp8s4x41b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s4x41a using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x41b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x20d

theorem gp8s4x106 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s4x20c gp8s4x20d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s4x20c using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x20d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x106

theorem gp8s4x83 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s4x106 gp8s4x107
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s4x106 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x107 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x83

theorem gp8s4x41 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s4x82 gp8s4x83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s4x82 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x41

theorem gp8s4x20 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s4x40 gp8s4x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s4x40 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x20

theorem gp8s4x84 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s4x108 gp8s4x109
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s4x108 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x109 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x84

theorem gp8s4x10a : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s4x214 gp8s4x215
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s4x214 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x215 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x10a

theorem gp8s4x216 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s4x42c gp8s4x42d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s4x42c using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x42d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x216

theorem gp8s4x10b : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s4x216 gp8s4x217
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s4x216 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x217 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x10b

theorem gp8s4x85 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s4x10a gp8s4x10b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s4x10a using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x10b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x85

theorem gp8s4x42 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s4x84 gp8s4x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s4x84 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x42

theorem gp8s4x86 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s4x10c gp8s4x10d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s4x10c using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x10d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x86

theorem gp8s4x10e : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s4x21c gp8s4x21d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s4x21c using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x21d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x10e

theorem gp8s4x10f : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s4x21e gp8s4x21f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s4x21e using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x21f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x10f

end SqPack.T5.LL.K84_54_1
