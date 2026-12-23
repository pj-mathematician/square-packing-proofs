import SqPack.T5.LL.K54_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K54_54_0.Joins0016
import SqPack.T5.LL.K54_54_0.Bills0046
import SqPack.T5.LL.K54_54_0.Bills0047
import SqPack.T5.LL.K54_54_0.Joins0014
import SqPack.T5.LL.K54_54_0.Joins0011
import SqPack.T5.LL.K54_54_0.Joins0004
import SqPack.T5.LL.K54_54_0.Joins0005
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K54_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s2x7b : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s2xf6 gp8s2xf7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s2xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x7b

theorem gp8s2x3d : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s2x7a gp8s2x7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s2x7a using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x3d

theorem gp8s2x1e : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s2x3c gp8s2x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s2x3c using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x1e

theorem gp8s2x7c : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp8s2xf8 gp8s2xf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp8s2xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x7c

theorem gp8s2x3e : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s2x7c gp8s2x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s2x7c using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x3e

theorem gp8s2x1f8 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s2x3f0 gp8s2x3f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s2x3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x1f8

theorem gp8s2xfc : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s2x1f8 gp8s2x1f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s2x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xfc

theorem gp8s2x7e : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp8s2xfc gp8s2xfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp8s2xfc using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x7e

theorem gp8s2x3f : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s2x7e gp8s2x7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s2x7e using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x3f

theorem gp8s2x1f : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s2x3e gp8s2x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s2x3e using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x1f

theorem gp8s2xf : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) gp8s2x1e gp8s2x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s2x1e using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xf

theorem gp8s2x7 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) gp8s2xe gp8s2xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s2xe using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x7

theorem fp8s2x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 54 .right .right (25/4096) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp8s2x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s2x7

theorem fp8s2x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 54 .right .right (9/2048) (1/128) := SqPack.T5.FittedPhase.time fp8s2x6 fp8s2x7
#print axioms fp8s2x3

theorem fp8s2x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 54 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time fp8s2x2 fp8s2x3
#print axioms fp8s2x1

theorem phase8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 54 .right .right 0 (1/128) := (SqPack.T5.FittedPhase.time fp8s0x1 (SqPack.T5.FittedPhase.time fp8s1x1 fp8s2x1))
#print axioms phase8

end SqPack.T5.LL.K54_54_0
