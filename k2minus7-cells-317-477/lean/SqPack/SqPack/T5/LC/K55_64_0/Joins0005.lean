import SqPack.T5.LC.K55_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K55_64_0.Joins0004
import SqPack.T5.LC.K55_64_0.Bills0014
import SqPack.T5.LC.K55_64_0.Joins0003
import SqPack.T5.LC.K55_64_0.Bills0015
import SqPack.T5.LC.K55_64_0.Bills0016
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x5e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp2s0xbc gp2s0xbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp2s0xbc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5e

theorem gp2s0x2f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s0x5e gp2s0x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f

theorem gp2s0x17 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s0x2e gp2s0x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17

theorem gp2s0xb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s0x16 gp2s0x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb

theorem gp2s0x5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp2s0xa gp2s0xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5

theorem fp2s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 64 .left .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp2s0x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s0x5

theorem fp2s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 64 .left .right 0 (1/256) := SqPack.T5.FittedPhase.time fp2s0x4 fp2s0x5
#print axioms fp2s0x2

theorem gp2s0xc00 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s0x1800 gp2s0x1801
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s0x1800 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1801 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc00

theorem gp2s0xc01 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s0x1802 gp2s0x1803
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s0x1802 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1803 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc01

theorem gp2s0x600 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s0xc00 gp2s0xc01
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s0xc00 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc01 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x600

theorem gp2s0x300 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s0x600 gp2s0x601
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s0x600 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x601 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x300

theorem gp2s0x301 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0x602 gp2s0x603
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0x602 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x603 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x301

theorem gp2s0x180 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0x300 gp2s0x301
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0x300 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x301 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x180

theorem gp2s0x605 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (3/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (3/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0xc0a gp2s0xc0b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (3/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0xc0a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc0b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x605

theorem gp2s0x302 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (3/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (3/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0x604 gp2s0x605
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (3/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0x604 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x605 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x302

theorem gp2s0x181 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0x302 gp2s0x303
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0x302 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x303 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x181

theorem gp2s0xc0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0x180 gp2s0x181
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0x180 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x181 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc0

theorem gp2s0x60 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0xc0 gp2s0xc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0xc0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x60

theorem gp2s0x61 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0xc2 gp2s0xc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0xc2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x61

theorem gp2s0x30 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0x60 gp2s0x61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0x60 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x30

theorem gp2s0x18a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) gp2s0x314 gp2s0x315
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert gp2s0x314 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x315 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18a

theorem gp2s0xc5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s0x18a gp2s0x18b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s0x18a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc5

theorem gp2s0x62 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s0xc4 gp2s0xc5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s0xc4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x62

theorem gp2s0x63 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s0xc6 gp2s0xc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s0xc6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x63

theorem gp2s0x31 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s0x62 gp2s0x63
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s0x62 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x31

end SqPack.T5.LC.K55_64_0
