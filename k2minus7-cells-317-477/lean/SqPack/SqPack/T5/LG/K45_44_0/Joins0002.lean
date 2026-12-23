import SqPack.T5.LG.K45_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K45_44_0.Joins0001
import SqPack.T5.LG.K45_44_0.Bills0005
import SqPack.T5.LG.K45_44_0.Bills0006
import SqPack.T5.LG.K45_44_0.Bills0007
import SqPack.T5.LG.K45_44_0.Bills0008
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp2s0xc gp2s0xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp2s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6

theorem gp2s0x1c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s0x38 gp2s0x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c

theorem gp2s0x1d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) gp2s0x3a gp2s0x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp2s0x3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d

theorem gp2s0xe : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) gp2s0x1c gp2s0x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp2s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe

theorem gp2s0xf : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) gp2s0x1e gp2s0x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp2s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf

theorem gp2s0x7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp2s0xe gp2s0xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp2s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7

theorem gp2s0x3 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp2s0x6 gp2s0x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp2s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3

theorem gp2s0x1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) gp2s0x2 gp2s0x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp2s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1

theorem fp2s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 44 .left .right 0 (1/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (262079/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s0x1

theorem gp2s1x106 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) gp2s1x20c gp2s1x20d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp2s1x20c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x20d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x106

theorem gp2s1x83 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s1x106 gp2s1x107
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s1x106 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x107 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x83

theorem gp2s1x41 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s1x82 gp2s1x83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s1x82 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x41

theorem gp2s1x20 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s1x40 gp2s1x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s1x40 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x20

theorem gp2s1x85 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s1x10a gp2s1x10b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s1x10a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x10b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x85

theorem gp2s1x42 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s1x84 gp2s1x85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s1x84 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x42

theorem gp2s1x10d : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp2s1x21a gp2s1x21b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp2s1x21a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x21b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x10d

theorem gp2s1x86 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp2s1x10c gp2s1x10d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp2s1x10c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x10d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x86

theorem gp2s1x21e : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s1x43c gp2s1x43d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s1x43c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x43d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x21e

theorem gp2s1x10f : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s1x21e gp2s1x21f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s1x21e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x21f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x10f

theorem gp2s1x87 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s1x10e gp2s1x10f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s1x10e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x10f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x87

theorem gp2s1x43 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s1x86 gp2s1x87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s1x86 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x43

theorem gp2s1x21 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s1x42 gp2s1x43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s1x42 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x21

theorem gp2s1x10 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s1x20 gp2s1x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s1x20 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x10

theorem gp2s1x89 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s1x112 gp2s1x113
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s1x112 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x113 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x89

theorem gp2s1x44 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s1x88 gp2s1x89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s1x88 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x44

end SqPack.T5.LG.K45_44_0
