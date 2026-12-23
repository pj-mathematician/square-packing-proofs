import SqPack.T5.LH.K55_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K55_65_0.Joins0007
import SqPack.T5.LH.K55_65_0.Joins0008
import SqPack.T5.LH.K55_65_0.Joins0004
import SqPack.T5.LH.K55_65_0.Bills0024
import SqPack.T5.LH.K55_65_0.Bills0025
import SqPack.T5.LH.K55_65_0.Bills0026
import SqPack.T5.LH.K55_65_0.Bills0027
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0xb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp0s0x16 gp0s0x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb

theorem fp0s0xb : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 65 .left .left (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp0s0xb using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0xb

theorem fp0s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 65 .left .left (1/512) (1/256) := SqPack.T5.FittedPhase.time fp0s0xa fp0s0xb
#print axioms fp0s0x5

theorem fp0s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 65 .left .left 0 (1/256) := SqPack.T5.FittedPhase.time fp0s0x4 fp0s0x5
#print axioms fp0s0x2

theorem gp0s0x60 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp0s0xc0 gp0s0xc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s0xc0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x60

theorem gp0s0xc2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp0s0x184 gp0s0x185
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s0x184 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x185 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xc2

theorem gp0s0xc3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp0s0x186 gp0s0x187
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s0x186 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x187 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xc3

theorem gp0s0x61 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp0s0xc2 gp0s0xc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s0xc2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x61

theorem gp0s0x30 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s0x60 gp0s0x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s0x60 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x30

theorem gp0s0x62 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s0xc4 gp0s0xc5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s0xc4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x62

theorem gp0s0xc7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp0s0x18e gp0s0x18f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s0x18e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x18f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xc7

theorem gp0s0x63 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s0xc6 gp0s0xc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s0xc6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x63

theorem gp0s0x31 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s0x62 gp0s0x63
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s0x62 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x31

theorem gp0s0x18 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s0x30 gp0s0x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s0x30 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x18

theorem gp0s0xc8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) gp0s0x190 gp0s0x191
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert gp0s0x190 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x191 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xc8

theorem gp0s0xc9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s0x192 gp0s0x193
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s0x192 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x193 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xc9

theorem gp0s0x64 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s0xc8 gp0s0xc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s0xc8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x64

theorem gp0s0x328 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s0x650 gp0s0x651
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s0x650 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x651 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x328

theorem gp0s0x3290 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp0s0x6520 gp0s0x6521
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp0s0x6520 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6521 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3290

theorem gp0s0x3291 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s0x6522 gp0s0x6523
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x6522 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6523 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3291

theorem gp0s0x1948 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s0x3290 gp0s0x3291
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x3290 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3291 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1948

theorem gp0s0x194956 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (9/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (9/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩⟩) gp0s0x3292ac gp0s0x3292ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (9/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩⟩)
          · convert gp0s0x3292ac using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3292ad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x194956

theorem gp0s0xca4ab : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (9/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (9/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩) gp0s0x194956 gp0s0x194957
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (9/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x194956 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x194957 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xca4ab

theorem gp0s0x65255 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (9/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (9/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp0s0xca4aa gp0s0xca4ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (9/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0xca4aa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xca4ab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x65255

theorem gp0s0x3292a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (9/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (9/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0x65254 gp0s0x65255
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (9/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x65254 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x65255 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3292a

end SqPack.T5.LH.K55_65_0
