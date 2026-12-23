import SqPack.T5.LC.K73_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K73_35_0.Bills0003
import SqPack.T5.LC.K73_35_0.Joins0000
import SqPack.T5.LC.K73_35_0.Bills0004
import SqPack.T5.LC.K73_35_0.Bills0005
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K73_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s2x33 : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s2x66 gp0s2x67
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x33

theorem gp0s2x19 : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x32 gp0s2x33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x19

theorem gp0s2xc : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp0s2x18 gp0s2x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xc

theorem gp0s2x1b : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(73/10), (5/8)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/10), (5/8)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x36 gp0s2x37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/10), (5/8)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1b

theorem gp0s2xd : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(73/10), (5/8)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/10), (5/8)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp0s2x1a gp0s2x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/10), (5/8)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xd

theorem gp0s2x6 : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp0s2xc gp0s2xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x6

theorem gp0s2x1d : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x3a gp0s2x3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1d

theorem gp0s2xe : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp0s2x1c gp0s2x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xe

theorem gp0s2x1f : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x3e gp0s2x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1f

theorem gp0s2xf : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp0s2x1e gp0s2x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xf

theorem gp0s2x7 : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp0s2xe gp0s2xf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7

theorem gp0s2x3 : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp0s2x6 gp0s2x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3

theorem gp0s2x1 : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp0s2x2 gp0s2x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1

theorem fp0s2x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 73 35 .left .left (1/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp0s2x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s2x1

theorem phase0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 73 35 .left .left 0 (1/128) := (SqPack.T5.FittedPhase.time fp0s0x1 (SqPack.T5.FittedPhase.time fp0s1x1 fp0s2x1))
#print axioms phase0

theorem gp1s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0xa gp1s0xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5

theorem gp1s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0x4 gp1s0x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2

theorem gp1s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0xc gp1s0xd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6

theorem gp1s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0xe gp1s0xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7

theorem gp1s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0x6 gp1s0x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3

theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0x2 gp1s0x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1

theorem fp1s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 73 35 .left .middle 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp1s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x1

theorem phase1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 73 35 .left .middle 0 (1/128) := fp1s0x1
#print axioms phase1

theorem gp2s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) gp2s0x4 gp2s0x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert gp2s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2

theorem gp2s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) gp2s0x6 gp2s0x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert gp2s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3

end SqPack.T5.LC.K73_35_0
