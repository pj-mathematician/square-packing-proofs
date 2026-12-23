import SqPack.T5.LA.K45_15_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K45_15_1.Joins0012
import SqPack.T5.LA.K45_15_1.Joins0011
import SqPack.T5.LA.K45_15_1.Bills0033
import SqPack.T5.LA.K45_15_1.Joins0002
import SqPack.T5.LA.K45_15_1.Joins0003
import SqPack.T5.LA.K45_15_1.Joins0004
import SqPack.T5.LA.K45_15_1.Joins0006
import SqPack.T5.LA.K45_15_1.Joins0007
import SqPack.T5.LA.K45_15_1.Joins0008
import SqPack.T5.LA.K45_15_1.Joins0009
import SqPack.T5.LA.K45_15_1.Joins0010
import SqPack.T5.LA.K45_15_1.Bills0037
import SqPack.T5.LA.K45_15_1.Bills0038
import SqPack.T5.LA.K45_15_1.Bills0039
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s9x1ff : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s9x3fe gp0s9x3ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s9x3fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1ff

theorem gp0s9xff : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s9x1fe gp0s9x1ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s9x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xff

theorem gp0s9x7f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s9xfe gp0s9xff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s9xfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x7f

theorem gp0s9x3f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s9x7e gp0s9x7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s9x7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3f

theorem gp0s9x1f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s9x3e gp0s9x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s9x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1f

theorem gp0s9xf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s9x1e gp0s9x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s9x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xf

theorem gp0s9x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s9xe gp0s9xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s9xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x7

theorem gp0s9x3 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s9x6 gp0s9x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s9x6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3

theorem gp0s9x1 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s9x2 gp0s9x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s9x2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1

theorem fp0s9x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 15 .left .left (13/512) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp0s9x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s9x1

theorem phase0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 15 .left .left (1/128) (1/32) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp0s0x1 fp0s1x1) (SqPack.T5.FittedPhase.time fp0s2x1 (SqPack.T5.FittedPhase.time fp0s3x1 fp0s4x1))) (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp0s5x1 fp0s6x1) (SqPack.T5.FittedPhase.time fp0s7x1 (SqPack.T5.FittedPhase.time fp0s8x1 fp0s9x1))))
#print axioms phase0

theorem gp1s0x8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x10 gp1s0x11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8

theorem gp1s0x12 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s0x24 gp1s0x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12

theorem gp1s0x9 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x12 gp1s0x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9

theorem gp1s0x4 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x8 gp1s0x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4

theorem gp1s0xa : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x14 gp1s0x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa

theorem gp1s0xb7 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x16e gp1s0x16f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x16e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x16f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb7

theorem gp1s0x5b : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0xb6 gp1s0xb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5b

theorem gp1s0x2d : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x5a gp1s0x5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x5a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2d

theorem gp1s0x16 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x2c gp1s0x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x16

theorem gp1s0x2e7 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp1s0x5ce gp1s0x5cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x5ce using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5cf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2e7

theorem gp1s0x173 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s0x2e6 gp1s0x2e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x2e6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x173

theorem gp1s0xb9 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s0x172 gp1s0x173
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x172 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x173 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb9

theorem gp1s0x5c : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s0xb8 gp1s0xb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5c

theorem gp1s0x2e9 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x5d2 gp1s0x5d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x5d2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2e9

end SqPack.T5.LA.K45_15_1
