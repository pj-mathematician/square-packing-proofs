import SqPack.T5.LH.K35_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K35_74_0.Joins0001
import SqPack.T5.LH.K35_74_0.Bills0006
import SqPack.T5.LH.K35_74_0.Bills0005
import SqPack.T5.LH.K35_74_0.Bills0007
import SqPack.T5.LH.K35_74_0.Bills0008
import SqPack.T5.LH.K35_74_0.Bills0009
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s0xe gp1s0xf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7

theorem gp1s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s0x6 gp1s0x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3

theorem fp1s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 74 .left .middle (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp1s0x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x3

theorem fp1s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 74 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time fp1s0x2 fp1s0x3
#print axioms fp1s0x1

theorem phase1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 74 .left .middle 0 (1/128) := fp1s0x1
#print axioms phase1

theorem gp2s0x85 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) gp2s0x10a gp2s0x10b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert gp2s0x10a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x10b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x85

theorem gp2s0x42 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) gp2s0x84 gp2s0x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert gp2s0x84 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x42

theorem gp2s0x219 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩) gp2s0x432 gp2s0x433
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩)
          · convert gp2s0x432 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x433 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x219

theorem gp2s0x10c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩) gp2s0x218 gp2s0x219
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩)
          · convert gp2s0x218 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x219 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10c

theorem gp2s0x21b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩) gp2s0x436 gp2s0x437
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert gp2s0x436 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x437 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x21b

theorem gp2s0x10d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩) gp2s0x21a gp2s0x21b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert gp2s0x21a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x21b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10d

theorem gp2s0x86 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) gp2s0x10c gp2s0x10d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert gp2s0x10c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x10d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x86

theorem gp2s0x10f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x21e gp2s0x21f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x21e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x21f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10f

theorem gp2s0x87 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x10e gp2s0x10f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x10e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x10f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x87

theorem gp2s0x43 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x86 gp2s0x87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x86 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x43

theorem gp2s0x21 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x42 gp2s0x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x21

theorem gp2s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x20 gp2s0x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10

theorem gp2s0x22c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩) gp2s0x458 gp2s0x459
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩)
          · convert gp2s0x458 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x459 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x22c

theorem gp2s0x116 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) gp2s0x22c gp2s0x22d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert gp2s0x22c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x22d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x116

theorem gp2s0x8b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x116 gp2s0x117
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x116 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x117 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8b

theorem gp2s0x45 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x8a gp2s0x8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x8a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x45

theorem gp2s0x22 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x44 gp2s0x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x22

theorem gp2s0x11dfe : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(15/2), (-41/64)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(15/2), (-41/64)⟩, ⟨(15/2), (-5/8)⟩⟩) gp2s0x23bfc gp2s0x23bfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(15/2), (-41/64)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert gp2s0x23bfc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23bfd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11dfe

theorem gp2s0x8eff : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-41/64)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-41/64)⟩, ⟨(15/2), (-5/8)⟩⟩) gp2s0x11dfe gp2s0x11dff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-41/64)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert gp2s0x11dfe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11dff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8eff

theorem gp2s0x477f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-41/64)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-41/64)⟩, ⟨(15/2), (-5/8)⟩⟩) gp2s0x8efe gp2s0x8eff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-41/64)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert gp2s0x8efe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8eff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x477f

end SqPack.T5.LH.K35_74_0
