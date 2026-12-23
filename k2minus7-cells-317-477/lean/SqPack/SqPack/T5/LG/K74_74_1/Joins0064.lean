import SqPack.T5.LG.K74_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_74_1.Bills0174
import SqPack.T5.LG.K74_74_1.Bills0175
import SqPack.T5.LG.K74_74_1.Joins0063
import SqPack.T5.LG.K74_74_1.Joins0061
import SqPack.T5.LG.K74_74_1.Joins0057
import SqPack.T5.LG.K74_74_1.Bills0176
import SqPack.T5.LG.K74_74_1.Bills0177
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s2x1f8 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s2x3f0 gp8s2x3f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s2x3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x1f8

theorem gp8s2xfc : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s2x1f8 gp8s2x1f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s2x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xfc

theorem gp8s2x7e : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s2xfc gp8s2xfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s2xfc using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x7e

theorem gp8s2x1fc : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp8s2x3f8 gp8s2x3f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp8s2x3f8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x3f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x1fc

theorem gp8s2xfe : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s2x1fc gp8s2x1fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s2x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xfe

theorem gp8s2x7f : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s2xfe gp8s2xff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s2xfe using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x7f

theorem gp8s2x3f : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s2x7e gp8s2x7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s2x7e using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x3f

theorem gp8s2x1f : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s2x3e gp8s2x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s2x3e using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x1f

theorem gp8s2xf : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp8s2x1e gp8s2x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s2x1e using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xf

theorem gp8s2x7 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp8s2xe gp8s2xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s2xe using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x7

theorem fp8s2x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 74 .right .right (31/2048) (1/64) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (257985/262144)) (by norm_num) (by norm_num [inset])
  convert gp8s2x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s2x7

theorem fp8s2x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 74 .right .right (15/1024) (1/64) := SqPack.T5.FittedPhase.time fp8s2x6 fp8s2x7
#print axioms fp8s2x3

theorem fp8s2x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 74 .right .right (7/512) (1/64) := SqPack.T5.FittedPhase.time fp8s2x2 fp8s2x3
#print axioms fp8s2x1

theorem gp8s3x100 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s3x200 gp8s3x201
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s3x200 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x201 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x100

theorem gp8s3x1017 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s3x202e gp8s3x202f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s3x202e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x202f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1017

theorem gp8s3x80b : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s3x1016 gp8s3x1017
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s3x1016 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1017 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x80b

theorem gp8s3x405 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s3x80a gp8s3x80b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s3x80a using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x80b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x405

theorem gp8s3x202 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s3x404 gp8s3x405
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s3x404 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x405 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x202

theorem gp8s3x101f : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s3x203e gp8s3x203f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s3x203e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x203f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x101f

theorem gp8s3x80f : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s3x101e gp8s3x101f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s3x101e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x101f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x80f

theorem gp8s3x407 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s3x80e gp8s3x80f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s3x80e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x80f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x407

theorem gp8s3x203 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s3x406 gp8s3x407
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s3x406 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x407 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x203

theorem gp8s3x101 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s3x202 gp8s3x203
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s3x202 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x203 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x101

theorem gp8s3x80 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s3x100 gp8s3x101
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s3x100 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x101 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x80

theorem gp8s3x102 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s3x204 gp8s3x205
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s3x204 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x205 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x102

end SqPack.T5.LG.K74_74_1
