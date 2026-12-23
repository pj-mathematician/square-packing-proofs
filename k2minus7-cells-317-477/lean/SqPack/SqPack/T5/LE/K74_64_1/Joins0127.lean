import SqPack.T5.LE.K74_64_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K74_64_1.Bills0344
import SqPack.T5.LE.K74_64_1.Joins0126
import SqPack.T5.LE.K74_64_1.Bills0345
import SqPack.T5.LE.K74_64_1.Joins0125
import SqPack.T5.LE.K74_64_1.Joins0123
import SqPack.T5.LE.K74_64_1.Bills0346
import SqPack.T5.LE.K74_64_1.Bills0347
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s10x3d : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s10x7a gp8s10x7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s10x7a using 1 <;> norm_num [Rail.mid]
          · convert gp8s10x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s10x3d

theorem gp8s10x1e : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp8s10x3c gp8s10x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s10x3c using 1 <;> norm_num [Rail.mid]
          · convert gp8s10x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s10x1e

theorem gp8s10xf8 : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s10x1f0 gp8s10x1f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s10x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s10x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s10xf8

theorem gp8s10x7c : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s10xf8 gp8s10xf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s10xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s10xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s10x7c

theorem gp8s10xfa : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s10x1f4 gp8s10x1f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s10x1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s10x1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s10xfa

theorem gp8s10xfb : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s10x1f6 gp8s10x1f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s10x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s10x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s10xfb

theorem gp8s10x7d : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s10xfa gp8s10xfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s10xfa using 1 <;> norm_num [Rail.mid]
          · convert gp8s10xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s10x7d

theorem gp8s10x3e : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s10x7c gp8s10x7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s10x7c using 1 <;> norm_num [Rail.mid]
          · convert gp8s10x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s10x3e

theorem gp8s10xfe : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp8s10x1fc gp8s10x1fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp8s10x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp8s10x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s10xfe

theorem gp8s10x7f : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s10xfe gp8s10xff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s10xfe using 1 <;> norm_num [Rail.mid]
          · convert gp8s10xff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s10x7f

theorem gp8s10x3f : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s10x7e gp8s10x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s10x7e using 1 <;> norm_num [Rail.mid]
          · convert gp8s10x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s10x3f

theorem gp8s10x1f : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp8s10x3e gp8s10x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s10x3e using 1 <;> norm_num [Rail.mid]
          · convert gp8s10x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s10x1f

theorem gp8s10xf : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp8s10x1e gp8s10x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s10x1e using 1 <;> norm_num [Rail.mid]
          · convert gp8s10x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s10xf

theorem fp8s10xf : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 64 .right .right (119/4096) (15/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254245/262144)) (by norm_num) (by norm_num [inset])
  convert gp8s10xf using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s10xf

theorem fp8s10x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 64 .right .right (59/2048) (15/512) := SqPack.T5.FittedPhase.time fp8s10xe fp8s10xf
#print axioms fp8s10x7

theorem fp8s10x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 64 .right .right (29/1024) (15/512) := SqPack.T5.FittedPhase.time fp8s10x6 fp8s10x7
#print axioms fp8s10x3

theorem fp8s10x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 64 .right .right (7/256) (15/512) := SqPack.T5.FittedPhase.time fp8s10x2 fp8s10x3
#print axioms fp8s10x1

theorem gp8s11x80 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s11x100 gp8s11x101
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s11x100 using 1 <;> norm_num [Rail.mid]
          · convert gp8s11x101 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s11x80

theorem gp8s11x102e : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩) gp8s11x205c gp8s11x205d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩)
          · convert gp8s11x205c using 1 <;> norm_num [Rail.mid]
          · convert gp8s11x205d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s11x102e

theorem gp8s11x40bc : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-49/64)⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-49/64)⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-57/64)⟩⟩) gp8s11x8178 gp8s11x8179
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-49/64)⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-57/64)⟩⟩)
          · convert gp8s11x8178 using 1 <;> norm_num [Rail.mid]
          · convert gp8s11x8179 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s11x40bc

theorem gp8s11x102f57 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-399/512)⟩, ⟨(15/2), (-199/256)⟩, ⟨(13/2), (-449/512)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-399/512)⟩, ⟨(15/2), (-199/256)⟩, ⟨(13/2), (-449/512)⟩, ⟨(13/2), (-7/8)⟩⟩) gp8s11x205eae gp8s11x205eaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-399/512)⟩, ⟨(15/2), (-199/256)⟩, ⟨(13/2), (-449/512)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp8s11x205eae using 1 <;> norm_num [Rail.mid]
          · convert gp8s11x205eaf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s11x102f57

theorem gp8s11x817ab : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-399/512)⟩, ⟨(15/2), (-199/256)⟩, ⟨(13/2), (-225/256)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-399/512)⟩, ⟨(15/2), (-199/256)⟩, ⟨(13/2), (-225/256)⟩, ⟨(13/2), (-7/8)⟩⟩) gp8s11x102f56 gp8s11x102f57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-399/512)⟩, ⟨(15/2), (-199/256)⟩, ⟨(13/2), (-225/256)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp8s11x102f56 using 1 <;> norm_num [Rail.mid]
          · convert gp8s11x102f57 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s11x817ab

theorem gp8s11x40bd5 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-199/256)⟩, ⟨(13/2), (-225/256)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-199/256)⟩, ⟨(13/2), (-225/256)⟩, ⟨(13/2), (-7/8)⟩⟩) gp8s11x817aa gp8s11x817ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-199/256)⟩, ⟨(13/2), (-225/256)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp8s11x817aa using 1 <;> norm_num [Rail.mid]
          · convert gp8s11x817ab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s11x40bd5

theorem gp8s11x205ea : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-199/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-199/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩⟩) gp8s11x40bd4 gp8s11x40bd5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-199/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp8s11x40bd4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s11x40bd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s11x205ea

theorem gp8s11x102f5 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-99/128)⟩, ⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-99/128)⟩, ⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩⟩) gp8s11x205ea gp8s11x205eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-99/128)⟩, ⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp8s11x205ea using 1 <;> norm_num [Rail.mid]
          · convert gp8s11x205eb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s11x102f5

end SqPack.T5.LE.K74_64_1
