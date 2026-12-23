import SqPack.T5.LH.K84_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K84_74_0.Bills0010
import SqPack.T5.LH.K84_74_0.Joins0003
import SqPack.T5.LH.K84_74_0.Bills0009
import SqPack.T5.LH.K84_74_0.Joins0002
import SqPack.T5.LH.K84_74_0.Joins0001
import SqPack.T5.LH.K84_74_0.Bills0011
import SqPack.T5.LH.K84_74_0.Bills0012
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s3x7f : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp5s3xfe gp5s3xff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s3xfe using 1 <;> norm_num [Rail.mid]
          · convert gp5s3xff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x7f

theorem gp5s3x3f : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp5s3x7e gp5s3x7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s3x7e using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x3f

theorem gp5s3x1f : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp5s3x3e gp5s3x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s3x3e using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x1f

theorem gp5s3xf : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp5s3x1e gp5s3x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s3x1e using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3xf

theorem gp5s3x7 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp5s3xe gp5s3xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s3xe using 1 <;> norm_num [Rail.mid]
          · convert gp5s3xf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x7

theorem fp5s3x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 74 .middle .right (13/2048) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp5s3x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s3x7

theorem fp5s3x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 74 .middle .right (5/1024) (1/128) := SqPack.T5.FittedPhase.time fp5s3x6 fp5s3x7
#print axioms fp5s3x3

theorem fp5s3x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 74 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time fp5s3x2 fp5s3x3
#print axioms fp5s3x1

theorem phase5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 74 .middle .right 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp5s0x1 fp5s1x1) (SqPack.T5.FittedPhase.time fp5s2x1 fp5s3x1))
#print axioms phase5

theorem gp6s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) gp6s0x4 gp6s0x5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert gp6s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2

theorem gp6s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) gp6s0x6 gp6s0x7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert gp6s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3

theorem gp6s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) gp6s0x2 gp6s0x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert gp6s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1

theorem fp6s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 74 .right .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp6s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s0x1

theorem phase6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 74 .right .left 0 (1/128) := fp6s0x1
#print axioms phase6

theorem gp7s0x2 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s0x4 gp7s0x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2

theorem gp7s0x3 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s0x6 gp7s0x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x3

theorem gp7s0x1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s0x2 gp7s0x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1

theorem fp7s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 74 .right .middle 0 (1/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (262079/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x1

theorem gp7s1x5 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s1xa gp7s1xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s1xa using 1 <;> norm_num [Rail.mid]
          · convert gp7s1xb using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x5

theorem gp7s1x2 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s1x4 gp7s1x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s1x4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x2

theorem gp7s1x3 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s1x6 gp7s1x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x3

theorem gp7s1x1 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s1x2 gp7s1x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s1x2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x1

theorem fp7s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 74 .right .middle (1/4096) (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s1x1

theorem gp7s2x5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s2xa gp7s2xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s2xa using 1 <;> norm_num [Rail.mid]
          · convert gp7s2xb using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x5

theorem gp7s2x2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s2x4 gp7s2x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s2x4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x2

end SqPack.T5.LH.K84_74_0
