import SqPack.T5.LB.K64_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K64_15_0.Bills0106
import SqPack.T5.LB.K64_15_0.Joins0038
import SqPack.T5.LB.K64_15_0.Bills0107
import SqPack.T5.LB.K64_15_0.Joins0037
import SqPack.T5.LB.K64_15_0.Joins0034
import SqPack.T5.LB.K64_15_0.Joins0029
import SqPack.T5.LB.K64_15_0.Joins0004
import SqPack.T5.LB.K64_15_0.Joins0006
import SqPack.T5.LB.K64_15_0.Joins0008
import SqPack.T5.LB.K64_15_0.Joins0013
import SqPack.T5.LB.K64_15_0.Joins0020
import SqPack.T5.LB.K64_15_0.Bills0108
import SqPack.T5.LB.K64_15_0.Bills0109
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s5x3f4 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s5x7e8 gp6s5x7e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s5x7e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x7e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3f4

theorem gp6s5xfd6 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) gp6s5x1fac gp6s5x1fad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp6s5x1fac using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1fad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xfd6

theorem gp6s5xfd7 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s5x1fae gp6s5x1faf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x1fae using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1faf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xfd7

theorem gp6s5x7eb : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s5xfd6 gp6s5xfd7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5xfd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xfd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x7eb

theorem gp6s5x3f5 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s5x7ea gp6s5x7eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x7ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x7eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3f5

theorem gp6s5x1fa : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s5x3f4 gp6s5x3f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x3f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x3f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1fa

theorem gp6s5xfd : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s5x1fa gp6s5x1fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x1fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xfd

theorem gp6s5x7e : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s5xfc gp6s5xfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5xfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x7e

theorem gp6s5x7f : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s5xfe gp6s5xff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5xfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x7f

theorem gp6s5x3f : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s5x7e gp6s5x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3f

theorem gp6s5x1f : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp6s5x3e gp6s5x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1f

theorem gp6s5xf : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp6s5x1e gp6s5x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xf

theorem fp6s5xf : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 15 .right .left (15/2048) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp6s5xf using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s5xf

theorem fp6s5x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 15 .right .left (7/1024) (1/128) := SqPack.T5.FittedPhase.time fp6s5xe fp6s5xf
#print axioms fp6s5x7

theorem fp6s5x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 15 .right .left (3/512) (1/128) := SqPack.T5.FittedPhase.time fp6s5x6 fp6s5x7
#print axioms fp6s5x3

theorem fp6s5x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 15 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time fp6s5x2 fp6s5x3
#print axioms fp6s5x1

theorem phase6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 15 .right .left 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp6s0x1 (SqPack.T5.FittedPhase.time fp6s1x1 fp6s2x1)) (SqPack.T5.FittedPhase.time fp6s3x1 (SqPack.T5.FittedPhase.time fp6s4x1 fp6s5x1)))
#print axioms phase6

theorem gp7s0x40 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x80 gp7s0x81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x80 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x40

theorem gp7s0x826 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp7s0x104c gp7s0x104d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x104c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x104d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x826

theorem gp7s0x413 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp7s0x826 gp7s0x827
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x826 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x827 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x413

theorem gp7s0x209 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0x412 gp7s0x413
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x412 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x413 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x209

theorem gp7s0x104 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0x208 gp7s0x209
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x208 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x209 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x104

theorem gp7s0x414 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp7s0x828 gp7s0x829
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp7s0x828 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x829 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x414

theorem gp7s0x20a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x414 gp7s0x415
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x414 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x415 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x20a

theorem gp7s0x105 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x20a gp7s0x20b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x20a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x20b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x105

end SqPack.T5.LB.K64_15_0
