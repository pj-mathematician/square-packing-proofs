import SqPack.T5.LK.K64_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K64_84_0.Joins0025
import SqPack.T5.LK.K64_84_0.Bills0071
import SqPack.T5.LK.K64_84_0.Bills0072
import SqPack.T5.LK.K64_84_0.Joins0024
import SqPack.T5.LK.K64_84_0.Joins0022
import SqPack.T5.LK.K64_84_0.Joins0018
import SqPack.T5.LK.K64_84_0.Joins0007
import SqPack.T5.LK.K64_84_0.Joins0008
import SqPack.T5.LK.K64_84_0.Joins0011
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s3x7a : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s3xf4 gp8s3xf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s3xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x7a

theorem gp8s3x1ee : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp8s3x3dc gp8s3x3dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp8s3x3dc using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3dd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1ee

theorem gp8s3xf7 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp8s3x1ee gp8s3x1ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s3x1ee using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1ef using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xf7

theorem gp8s3x7b : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp8s3xf6 gp8s3xf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s3xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x7b

theorem gp8s3x3d : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s3x7a gp8s3x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s3x7a using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x3d

theorem gp8s3x1e : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s3x3c gp8s3x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s3x3c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1e

theorem gp8s3x3e1 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s3x7c2 gp8s3x7c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s3x7c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x7c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x3e1

theorem gp8s3x1f0 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s3x3e0 gp8s3x3e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s3x3e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1f0

theorem gp8s3xf8 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s3x1f0 gp8s3x1f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s3x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xf8

theorem gp8s3x7c : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s3xf8 gp8s3xf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s3xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x7c

theorem gp8s3xfa : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s3x1f4 gp8s3x1f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s3x1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xfa

theorem gp8s3x7d : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s3xfa gp8s3xfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s3xfa using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x7d

theorem gp8s3x3e : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s3x7c gp8s3x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s3x7c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x3e

theorem gp8s3x7e : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp8s3xfc gp8s3xfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s3xfc using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x7e

theorem gp8s3x3f : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp8s3x7e gp8s3x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s3x7e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x3f

theorem gp8s3x1f : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s3x3e gp8s3x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s3x3e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1f

theorem gp8s3xf : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s3x1e gp8s3x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s3x1e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xf

theorem gp8s3x7 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp8s3xe gp8s3xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s3xe using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x7

theorem fp8s3x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 84 .right .right (13/2048) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp8s3x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s3x7

theorem fp8s3x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 84 .right .right (5/1024) (1/128) := SqPack.T5.FittedPhase.time fp8s3x6 fp8s3x7
#print axioms fp8s3x3

theorem fp8s3x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 84 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time fp8s3x2 fp8s3x3
#print axioms fp8s3x1

theorem phase8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 84 .right .right 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp8s0x1 fp8s1x1) (SqPack.T5.FittedPhase.time fp8s2x1 fp8s3x1))
#print axioms phase8

end SqPack.T5.LK.K64_84_0
