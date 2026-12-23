import SqPack.T5.LK.K26_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K26_64_0.Joins0001
import SqPack.T5.LK.K26_64_0.Bills0005
import SqPack.T5.LK.K26_64_0.Bills0006
import SqPack.T5.LK.K26_64_0.Bills0007
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K26_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp5s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 64 .middle .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp5s0x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x2

theorem gp5s0xc2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0x184 gp5s0x185
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0x184 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x185 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc2

theorem gp5s0x61 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0xc2 gp5s0xc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0xc2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x61

theorem gp5s0x30 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0x60 gp5s0x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0x60 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x30

theorem gp5s0x18 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0x30 gp5s0x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0x30 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x18

theorem gp5s0x19 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0x32 gp5s0x33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x19

theorem gp5s0xc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0x18 gp5s0x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc

theorem gp5s0x36 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) gp5s0x6c gp5s0x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert gp5s0x6c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x36

theorem gp5s0x1b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp5s0x36 gp5s0x37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp5s0x36 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1b

theorem gp5s0xd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp5s0x1a gp5s0x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp5s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xd

theorem gp5s0x6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp5s0xc gp5s0xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp5s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x6

theorem gp5s0x1d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) gp5s0x3a gp5s0x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp5s0x3a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1d

theorem gp5s0xe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp5s0x1c gp5s0x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp5s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xe

theorem gp5s0x1e5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩) gp5s0x3ca gp5s0x3cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp5s0x3ca using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3cb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1e5

theorem gp5s0xf2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩) gp5s0x1e4 gp5s0x1e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp5s0x1e4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xf2

theorem gp5s0x79 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩) gp5s0xf2 gp5s0xf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp5s0xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x79

theorem gp5s0x3c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) gp5s0x78 gp5s0x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp5s0x78 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3c

theorem gp5s0x1e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) gp5s0x3c gp5s0x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp5s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1e

theorem gp5s0x3f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) gp5s0x7e gp5s0x7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0x7e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3f

theorem gp5s0x1f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) gp5s0x3e gp5s0x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0x3e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1f

theorem gp5s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp5s0x1e gp5s0x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xf

theorem gp5s0x7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp5s0xe gp5s0xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x7

theorem gp5s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp5s0x6 gp5s0x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3

theorem fp5s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 64 .middle .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp5s0x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x3

theorem fp5s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 64 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time fp5s0x2 fp5s0x3
#print axioms fp5s0x1

end SqPack.T5.LK.K26_64_0
