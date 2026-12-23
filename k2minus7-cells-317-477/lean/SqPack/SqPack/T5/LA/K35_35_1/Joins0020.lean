import SqPack.T5.LA.K35_35_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K35_35_1.Joins0018
import SqPack.T5.LA.K35_35_1.Joins0019
import SqPack.T5.LA.K35_35_1.Joins0004
import SqPack.T5.LA.K35_35_1.Joins0006
import SqPack.T5.LA.K35_35_1.Joins0007
import SqPack.T5.LA.K35_35_1.Joins0010
import SqPack.T5.LA.K35_35_1.Joins0012
import SqPack.T5.LA.K35_35_1.Joins0013
import SqPack.T5.LA.K35_35_1.Joins0015
import SqPack.T5.LA.K35_35_1.Joins0016
import SqPack.T5.LA.K35_35_1.Bills0055
import SqPack.T5.LA.K35_35_1.Bills0056
import SqPack.T5.LA.K35_35_1.Bills0057
import SqPack.T5.LA.K35_35_1.Bills0058
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s9x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s9xe gp0s9xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s9xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x7

theorem gp0s9x3 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp0s9x6 gp0s9x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s9x6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3

theorem gp0s9x1 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp0s9x2 gp0s9x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s9x2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1

theorem fp0s9x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 35 .left .left (13/512) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp0s9x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s9x1

theorem phase0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 35 .left .left (1/128) (1/32) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp0s0x1 fp0s1x1) (SqPack.T5.FittedPhase.time fp0s2x1 (SqPack.T5.FittedPhase.time fp0s3x1 fp0s4x1))) (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp0s5x1 fp0s6x1) (SqPack.T5.FittedPhase.time fp0s7x1 (SqPack.T5.FittedPhase.time fp0s8x1 fp0s9x1))))
#print axioms phase0

theorem gp1s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0x8 gp1s0x9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4

theorem gp1s0x28 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp1s0x50 gp1s0x51
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp1s0x50 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x28

theorem gp1s0x14 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp1s0x28 gp1s0x29
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp1s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14

theorem gp1s0x15 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp1s0x2a gp1s0x2b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp1s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x15

theorem gp1s0xa : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp1s0x14 gp1s0x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp1s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa

theorem gp1s0x5 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0xa gp1s0xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5

theorem gp1s0x2 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0x4 gp1s0x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2

theorem gp1s0x60 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp1s0xc0 gp1s0xc1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp1s0xc0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x60

theorem gp1s0xc2 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp1s0x184 gp1s0x185
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp1s0x184 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x185 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xc2

theorem gp1s0x61 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp1s0xc2 gp1s0xc3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp1s0xc2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x61

theorem gp1s0x30 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp1s0x60 gp1s0x61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp1s0x60 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x30

theorem gp1s0x31 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp1s0x62 gp1s0x63
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp1s0x62 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x31

theorem gp1s0x18 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp1s0x30 gp1s0x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp1s0x30 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x18

theorem gp1s0xc : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp1s0x18 gp1s0x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp1s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xc

theorem gp1s0x6 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0xc gp1s0xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6

theorem gp1s0xe5 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp1s0x1ca gp1s0x1cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp1s0x1ca using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1cb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xe5

theorem gp1s0x72 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp1s0xe4 gp1s0xe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp1s0xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x72

theorem gp1s0x39 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0x72 gp1s0x73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0x72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x39

theorem gp1s0x1c : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0x38 gp1s0x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1c

theorem gp1s0xee : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp1s0x1dc gp1s0x1dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp1s0x1dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xee

end SqPack.T5.LA.K35_35_1
