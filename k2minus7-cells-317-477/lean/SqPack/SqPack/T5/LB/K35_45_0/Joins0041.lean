import SqPack.T5.LB.K35_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K35_45_0.Bills0113
import SqPack.T5.LB.K35_45_0.Bills0114
import SqPack.T5.LB.K35_45_0.Joins0040
import SqPack.T5.LB.K35_45_0.Joins0038
import SqPack.T5.LB.K35_45_0.Bills0115
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x1f1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp1s0x3e2 gp1s0x3e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s0x3e2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1f1

theorem gp1s0xf8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp1s0x1f0 gp1s0x1f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s0x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf8

theorem gp1s0x7c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp1s0xf8 gp1s0xf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s0xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7c

theorem gp1s0x3e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s0x7c gp1s0x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s0x7c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3e

theorem gp1s0xfc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp1s0x1f8 gp1s0x1f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s0x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xfc

theorem gp1s0x7e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp1s0xfc gp1s0xfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s0xfc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7e

theorem gp1s0x3f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s0x7e gp1s0x7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s0x7e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3f

theorem gp1s0x1f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s0x3e gp1s0x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s0x3e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1f

theorem gp1s0xf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s0x1e gp1s0x1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf

theorem gp1s0x7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s0xe gp1s0xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7

theorem fp1s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 45 .left .middle (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp1s0x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x7

theorem fp1s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 45 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time fp1s0x6 fp1s0x7
#print axioms fp1s0x3

theorem fp1s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 45 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time fp1s0x2 fp1s0x3
#print axioms fp1s0x1

theorem phase1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 45 .left .middle 0 (1/128) := fp1s0x1
#print axioms phase1

theorem gp2s0x8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩) gp2s0x10 gp2s0x11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩)
          · convert gp2s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8

theorem gp2s0x9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩) gp2s0x12 gp2s0x13
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩)
          · convert gp2s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9

theorem gp2s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) gp2s0x8 gp2s0x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert gp2s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4

theorem gp2s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩) gp2s0x14 gp2s0x15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩)
          · convert gp2s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa

theorem gp2s0xb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩) gp2s0x16 gp2s0x17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩)
          · convert gp2s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb

theorem gp2s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) gp2s0xa gp2s0xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert gp2s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5

theorem gp2s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) gp2s0x4 gp2s0x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert gp2s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2

theorem gp2s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩) gp2s0x18 gp2s0x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩)
          · convert gp2s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc

theorem gp2s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩) gp2s0xc gp2s0xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩)
          · convert gp2s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6

theorem gp2s0xe : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩) gp2s0x1c gp2s0x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩)
          · convert gp2s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe

theorem gp2s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩) gp2s0xe gp2s0xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩)
          · convert gp2s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7

end SqPack.T5.LB.K35_45_0
