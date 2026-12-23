import SqPack.T5.LD.K74_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K74_84_1.Joins0126
import SqPack.T5.LD.K74_84_1.Bills0348
import SqPack.T5.LD.K74_84_1.Bills0349
import SqPack.T5.LD.K74_84_1.Joins0124
import SqPack.T5.LD.K74_84_1.Bills0350
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s9x78 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s9xf0 gp8s9xf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s9xf0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s9xf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s9x78

theorem gp8s9x3c : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s9x78 gp8s9x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s9x78 using 1 <;> norm_num [Rail.mid]
          · convert gp8s9x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s9x3c

theorem gp8s9x7a : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s9xf4 gp8s9xf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s9xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s9xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s9x7a

theorem gp8s9x3d : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s9x7a gp8s9x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s9x7a using 1 <;> norm_num [Rail.mid]
          · convert gp8s9x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s9x3d

theorem gp8s9x1e : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s9x3c gp8s9x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s9x3c using 1 <;> norm_num [Rail.mid]
          · convert gp8s9x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s9x1e

theorem gp8s9x7c : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s9xf8 gp8s9xf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s9xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s9xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s9x7c

theorem gp8s9x3e : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s9x7c gp8s9x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s9x7c using 1 <;> norm_num [Rail.mid]
          · convert gp8s9x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s9x3e

theorem gp8s9x7e : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s9xfc gp8s9xfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s9xfc using 1 <;> norm_num [Rail.mid]
          · convert gp8s9xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s9x7e

theorem gp8s9x3f : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s9x7e gp8s9x7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s9x7e using 1 <;> norm_num [Rail.mid]
          · convert gp8s9x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s9x3f

theorem gp8s9x1f : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s9x3e gp8s9x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s9x3e using 1 <;> norm_num [Rail.mid]
          · convert gp8s9x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s9x1f

theorem gp8s9xf : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp8s9x1e gp8s9x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s9x1e using 1 <;> norm_num [Rail.mid]
          · convert gp8s9x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s9xf

theorem gp8s9x7 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp8s9xe gp8s9xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s9xe using 1 <;> norm_num [Rail.mid]
          · convert gp8s9xf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s9x7

theorem fp8s9x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 84 .right .right (59/2048) (15/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254245/262144)) (by norm_num) (by norm_num [inset])
  convert gp8s9x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s9x7

theorem fp8s9x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 84 .right .right (29/1024) (15/512) := SqPack.T5.FittedPhase.time fp8s9x6 fp8s9x7
#print axioms fp8s9x3

theorem fp8s9x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 84 .right .right (7/256) (15/512) := SqPack.T5.FittedPhase.time fp8s9x2 fp8s9x3
#print axioms fp8s9x1

theorem gp8s10x80 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s10x100 gp8s10x101
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s10x100 using 1 <;> norm_num [Rail.mid]
          · convert gp8s10x101 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s10x80

theorem gp8s10x81 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s10x102 gp8s10x103
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s10x102 using 1 <;> norm_num [Rail.mid]
          · convert gp8s10x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s10x81

theorem gp8s10x40 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s10x80 gp8s10x81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s10x80 using 1 <;> norm_num [Rail.mid]
          · convert gp8s10x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s10x40

theorem gp8s10x20 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s10x40 gp8s10x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s10x40 using 1 <;> norm_num [Rail.mid]
          · convert gp8s10x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s10x20

theorem gp8s10x84 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s10x108 gp8s10x109
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s10x108 using 1 <;> norm_num [Rail.mid]
          · convert gp8s10x109 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s10x84

theorem gp8s10x85 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s10x10a gp8s10x10b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s10x10a using 1 <;> norm_num [Rail.mid]
          · convert gp8s10x10b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s10x85

theorem gp8s10x42 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s10x84 gp8s10x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s10x84 using 1 <;> norm_num [Rail.mid]
          · convert gp8s10x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s10x42

theorem gp8s10x21 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s10x42 gp8s10x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s10x42 using 1 <;> norm_num [Rail.mid]
          · convert gp8s10x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s10x21

theorem gp8s10x10 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s10x20 gp8s10x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s10x20 using 1 <;> norm_num [Rail.mid]
          · convert gp8s10x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s10x10

theorem gp8s10x224 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s10x448 gp8s10x449
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s10x448 using 1 <;> norm_num [Rail.mid]
          · convert gp8s10x449 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s10x224

end SqPack.T5.LD.K74_84_1
