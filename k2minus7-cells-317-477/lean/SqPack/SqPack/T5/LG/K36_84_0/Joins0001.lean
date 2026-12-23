import SqPack.T5.LG.K36_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K36_84_0.Joins0000
import SqPack.T5.LG.K36_84_0.Bills0002
import SqPack.T5.LG.K36_84_0.Bills0003
import SqPack.T5.LG.K36_84_0.Bills0004
import SqPack.T5.LG.K36_84_0.Bills0005
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K36_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp2s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 84 .left .right 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp2s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s0x1

theorem phase2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 84 .left .right 0 (1/128) := fp2s0x1
#print axioms phase2

theorem fp3s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 84 .middle .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp3s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x1

theorem phase3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 84 .middle .left 0 (1/128) := fp3s0x1
#print axioms phase3

theorem fp4s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 84 .middle .middle 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp4s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0x1

theorem phase4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 84 .middle .middle 0 (1/128) := fp4s0x1
#print axioms phase4

theorem gp5s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp5s0x8 gp5s0x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp5s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4

theorem gp5s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp5s0x14 gp5s0x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp5s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa

theorem gp5s0x59 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩) gp5s0xb2 gp5s0xb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp5s0xb2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x59

theorem gp5s0x2c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp5s0x58 gp5s0x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp5s0x58 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2c

theorem gp5s0x16 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp5s0x2c gp5s0x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp5s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x16

theorem gp5s0x2f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) gp5s0x5e gp5s0x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s0x5e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2f

theorem gp5s0x17 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) gp5s0x2e gp5s0x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x17

theorem gp5s0xb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp5s0x16 gp5s0x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb

theorem gp5s0x5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp5s0xa gp5s0xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5

theorem gp5s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp5s0x4 gp5s0x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2

theorem fp5s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 84 .middle .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp5s0x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x2

theorem gp5s0x6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp5s0xc gp5s0xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp5s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x6

theorem gp5s0xe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp5s0x1c gp5s0x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp5s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xe

theorem gp5s0x79 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩) gp5s0xf2 gp5s0xf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp5s0xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x79

theorem gp5s0x3c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp5s0x78 gp5s0x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp5s0x78 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3c

theorem gp5s0x1e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp5s0x3c gp5s0x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp5s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1e

theorem gp5s0x3e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩) gp5s0x7c gp5s0x7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩)
          · convert gp5s0x7c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3e

theorem gp5s0x1f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) gp5s0x3e gp5s0x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s0x3e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1f

theorem gp5s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp5s0x1e gp5s0x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xf

end SqPack.T5.LG.K36_84_0
