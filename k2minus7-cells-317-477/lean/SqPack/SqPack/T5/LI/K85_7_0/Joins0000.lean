import SqPack.T5.LI.K85_7_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K85_7_0.Bills0000
import SqPack.T5.LI.K85_7_0.Bills0001
import SqPack.T5.LI.K85_7_0.Bills0002
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_7_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩) gp0s0xa gp0s0xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩)
          · convert gp0s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5

theorem gp0s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩) gp0s0x4 gp0s0x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩)
          · convert gp0s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2

theorem gp0s0x19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩) gp0s0x32 gp0s0x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩)
          · convert gp0s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x19

theorem gp0s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩) gp0s0x18 gp0s0x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩)
          · convert gp0s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xc

theorem gp0s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩) gp0s0xc gp0s0xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩)
          · convert gp0s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6

theorem gp0s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩) gp0s0x6 gp0s0x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩)
          · convert gp0s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3

theorem gp0s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩) gp0s0x2 gp0s0x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩)
          · convert gp0s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1

theorem fp0s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 7 .left .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp0s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x1

theorem phase0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 7 .left .left 0 (1/128) := fp0s0x1
#print axioms phase0

theorem gp1s0x29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩) gp1s0x52 gp1s0x53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩)
          · convert gp1s0x52 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29

theorem gp1s0x14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩) gp1s0x28 gp1s0x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩)
          · convert gp1s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14

theorem gp1s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) gp1s0x14 gp1s0x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert gp1s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa

theorem gp1s0x5e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/4), 0⟩, ⟨(31/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/4), 0⟩, ⟨(31/40), (-1/2)⟩⟩) gp1s0xbc gp1s0xbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/4), 0⟩, ⟨(31/40), (-1/2)⟩⟩)
          · convert gp1s0xbc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e

theorem gp1s0x2f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩⟩) gp1s0x5e gp1s0x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert gp1s0x5e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f

theorem gp1s0x17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩⟩) gp1s0x2e gp1s0x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert gp1s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17

theorem gp1s0xb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) gp1s0x16 gp1s0x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert gp1s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb

theorem gp1s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) gp1s0xa gp1s0xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert gp1s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5

theorem gp1s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) gp1s0x4 gp1s0x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert gp1s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2

theorem gp1s0x61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(29/40), (1/2)⟩, ⟨(3/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(29/40), (1/2)⟩, ⟨(3/4), 0⟩⟩) gp1s0xc2 gp1s0xc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(29/40), (1/2)⟩, ⟨(3/4), 0⟩⟩)
          · convert gp1s0xc2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x61

theorem gp1s0x30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩) gp1s0x60 gp1s0x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩)
          · convert gp1s0x60 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x30

theorem gp1s0xc4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(7/10), 1⟩, ⟨(29/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(7/10), 1⟩, ⟨(29/40), (1/2)⟩⟩) gp1s0x188 gp1s0x189
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(7/10), 1⟩, ⟨(29/40), (1/2)⟩⟩)
          · convert gp1s0x188 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x189 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xc4

theorem gp1s0x62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/10), 1⟩, ⟨(29/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/10), 1⟩, ⟨(29/40), (1/2)⟩⟩) gp1s0xc4 gp1s0xc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/10), 1⟩, ⟨(29/40), (1/2)⟩⟩)
          · convert gp1s0xc4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x62

theorem gp1s0x31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩) gp1s0x62 gp1s0x63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩)
          · convert gp1s0x62 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x31

theorem gp1s0x18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩) gp1s0x30 gp1s0x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩)
          · convert gp1s0x30 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x18

theorem gp1s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩) gp1s0x18 gp1s0x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩)
          · convert gp1s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xc

end SqPack.T5.LI.K85_7_0
