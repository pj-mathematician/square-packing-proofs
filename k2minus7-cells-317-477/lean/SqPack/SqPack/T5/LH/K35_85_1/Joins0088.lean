import SqPack.T5.LH.K35_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K35_85_1.Joins0087
import SqPack.T5.LH.K35_85_1.Bills0241
import SqPack.T5.LH.K35_85_1.Bills0242
import SqPack.T5.LH.K35_85_1.Joins0086
import SqPack.T5.LH.K35_85_1.Bills0243
import SqPack.T5.LH.K35_85_1.Bills0244
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s1x78 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-7/8)⟩⟩) gp2s1xf0 gp2s1xf1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-7/8)⟩⟩)
          · convert gp2s1xf0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x78

theorem gp2s1x3c : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩) gp2s1x78 gp2s1x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩)
          · convert gp2s1x78 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3c

theorem gp2s1x3d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩) gp2s1x7a gp2s1x7b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩)
          · convert gp2s1x7a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3d

theorem gp2s1x1e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩) gp2s1x3c gp2s1x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩)
          · convert gp2s1x3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1e

theorem gp2s1x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩) gp2s1x3e gp2s1x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩)
          · convert gp2s1x3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1f

theorem gp2s1xf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) gp2s1x1e gp2s1x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert gp2s1x1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xf

theorem gp2s1x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) gp2s1xe gp2s1xf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert gp2s1xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x7

theorem gp2s1x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) gp2s1x6 gp2s1x7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert gp2s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3

theorem gp2s1x1 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) gp2s1x2 gp2s1x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert gp2s1x2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1

theorem fp2s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 85 .left .right (5/256) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp2s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s1x1

theorem phase2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 85 .left .right (1/128) (1/32) := (SqPack.T5.FittedPhase.time fp2s0x1 fp2s1x1)
#print axioms phase2

theorem gp3s0x81 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp3s0x102 gp3s0x103
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp3s0x102 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x81

theorem gp3s0x40 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp3s0x80 gp3s0x81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp3s0x80 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x40

theorem gp3s0x105 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp3s0x20a gp3s0x20b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp3s0x20a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x20b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x105

theorem gp3s0x82 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp3s0x104 gp3s0x105
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp3s0x104 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x105 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x82

theorem gp3s0x41 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp3s0x82 gp3s0x83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp3s0x82 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x41

theorem gp3s0x20 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp3s0x40 gp3s0x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp3s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x20

theorem gp3s0x42 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp3s0x84 gp3s0x85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp3s0x84 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x42

theorem gp3s0x21a : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) gp3s0x434 gp3s0x435
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp3s0x434 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x435 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x21a

theorem gp3s0x10d : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) gp3s0x21a gp3s0x21b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp3s0x21a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x21b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x10d

theorem gp3s0x86 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp3s0x10c gp3s0x10d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp3s0x10c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x10d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x86

theorem gp3s0x10f : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x21e gp3s0x21f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x21e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x21f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x10f

theorem gp3s0x87 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x10e gp3s0x10f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x10e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x10f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x87

theorem gp3s0x43 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s0x86 gp3s0x87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x86 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x43

theorem gp3s0x21 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp3s0x42 gp3s0x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x21

end SqPack.T5.LH.K35_85_1
