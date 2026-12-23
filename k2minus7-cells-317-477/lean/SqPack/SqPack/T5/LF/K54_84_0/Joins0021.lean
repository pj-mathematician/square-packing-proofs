import SqPack.T5.LF.K54_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K54_84_0.Joins0020
import SqPack.T5.LF.K54_84_0.Bills0057
import SqPack.T5.LF.K54_84_0.Joins0019
import SqPack.T5.LF.K54_84_0.Joins0017
import SqPack.T5.LF.K54_84_0.Joins0007
import SqPack.T5.LF.K54_84_0.Joins0008
import SqPack.T5.LF.K54_84_0.Joins0012
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s3x7c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s3xf8 gp8s3xf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s3xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x7c

theorem gp8s3x3e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s3x7c gp8s3x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s3x7c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x3e

theorem gp8s3xfc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s3x1f8 gp8s3x1f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s3x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xfc

theorem gp8s3xfd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s3x1fa gp8s3x1fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s3x1fa using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xfd

theorem gp8s3x7e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s3xfc gp8s3xfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s3xfc using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x7e

theorem gp8s3x3f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s3x7e gp8s3x7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s3x7e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x3f

theorem gp8s3x1f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s3x3e gp8s3x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s3x3e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1f

theorem gp8s3xf : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp8s3x1e gp8s3x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s3x1e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xf

theorem gp8s3x7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp8s3xe gp8s3xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s3xe using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x7

theorem fp8s3x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 84 .right .right (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp8s3x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s3x7

theorem fp8s3x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 84 .right .right (3/512) (1/128) := SqPack.T5.FittedPhase.time fp8s3x6 fp8s3x7
#print axioms fp8s3x3

theorem fp8s3x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 84 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time fp8s3x2 fp8s3x3
#print axioms fp8s3x1

theorem phase8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 84 .right .right 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp8s0x1 fp8s1x1) (SqPack.T5.FittedPhase.time fp8s2x1 fp8s3x1))
#print axioms phase8

end SqPack.T5.LF.K54_84_0
