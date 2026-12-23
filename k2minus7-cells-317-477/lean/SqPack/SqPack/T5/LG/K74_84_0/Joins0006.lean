import SqPack.T5.LG.K74_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_84_0.Joins0005
import SqPack.T5.LG.K74_84_0.Joins0003
import SqPack.T5.LG.K74_84_0.Bills0016
import SqPack.T5.LG.K74_84_0.Bills0017
import SqPack.T5.LG.K74_84_0.Bills0018
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp5s0xe gp5s0xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x7

theorem fp5s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 84 .middle .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp5s0x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x7

theorem fp5s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 84 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time fp5s0x6 fp5s0x7
#print axioms fp5s0x3

theorem fp5s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 84 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time fp5s0x2 fp5s0x3
#print axioms fp5s0x1

theorem phase5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 84 .middle .right 0 (1/128) := fp5s0x1
#print axioms phase5

theorem gp6s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp6s0x8 gp6s0x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp6s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4

theorem gp6s0x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp6s0xa gp6s0xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp6s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5

theorem gp6s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp6s0x4 gp6s0x5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp6s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2

theorem gp6s0xd : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩) gp6s0x1a gp6s0x1b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩)
          · convert gp6s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xd

theorem gp6s0x6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp6s0xc gp6s0xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp6s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6

theorem gp6s0xe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩) gp6s0x1c gp6s0x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩)
          · convert gp6s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe

theorem gp6s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩) gp6s0x1e gp6s0x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩)
          · convert gp6s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf

theorem gp6s0x7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp6s0xe gp6s0xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp6s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7

theorem gp6s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp6s0x6 gp6s0x7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp6s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3

theorem gp6s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp6s0x2 gp6s0x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp6s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1

theorem fp6s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 84 .right .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp6s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s0x1

theorem phase6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 84 .right .left 0 (1/128) := fp6s0x1
#print axioms phase6

theorem gp7s0x2 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp7s0x4 gp7s0x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp7s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2

theorem gp7s0x3 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp7s0x6 gp7s0x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp7s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x3

theorem gp7s0x1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp7s0x2 gp7s0x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp7s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1

theorem fp7s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 84 .right .middle 0 (1/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (262079/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x1

theorem gp7s1x2 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp7s1x4 gp7s1x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp7s1x4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x2

theorem gp7s1x3 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp7s1x6 gp7s1x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp7s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x3

theorem gp7s1x1 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp7s1x2 gp7s1x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp7s1x2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x1

theorem fp7s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 84 .right .middle (1/4096) (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s1x1

end SqPack.T5.LG.K74_84_0
