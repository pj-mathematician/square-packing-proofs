import SqPack.T5.LL.K25_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K25_15_0.Bills0069
import SqPack.T5.LL.K25_15_0.Bills0070
import SqPack.T5.LL.K25_15_0.Bills0071
import SqPack.T5.LL.K25_15_0.Bills0072
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0xb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩) gp2s0x16 gp2s0x17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩)
          · convert gp2s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb

theorem gp2s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩) gp2s0xa gp2s0xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩)
          · convert gp2s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5

theorem gp2s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩) gp2s0x4 gp2s0x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩)
          · convert gp2s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2

theorem gp2s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩) gp2s0xc gp2s0xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩)
          · convert gp2s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6

theorem gp2s0x1c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩) gp2s0x38 gp2s0x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩)
          · convert gp2s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c

theorem gp2s0xe : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩) gp2s0x1c gp2s0x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩)
          · convert gp2s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe

theorem gp2s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩) gp2s0xe gp2s0xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩)
          · convert gp2s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7

theorem gp2s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩) gp2s0x6 gp2s0x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩)
          · convert gp2s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3

theorem gp2s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩) gp2s0x2 gp2s0x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩)
          · convert gp2s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1

theorem fp2s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 15 .left .right 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp2s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s0x1

theorem phase2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 15 .left .right 0 (1/128) := fp2s0x1
#print axioms phase2

theorem gp3s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp3s0x8 gp3s0x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4

theorem gp3s0xb08 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩⟩) gp3s0x1610 gp3s0x1611
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩⟩)
          · convert gp3s0x1610 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1611 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xb08

theorem gp3s0x1612 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩) gp3s0x2c24 gp3s0x2c25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp3s0x2c24 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2c25 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1612

theorem gp3s0x1613 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩) gp3s0x2c26 gp3s0x2c27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp3s0x2c26 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2c27 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1613

theorem gp3s0xb09 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩) gp3s0x1612 gp3s0x1613
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp3s0x1612 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1613 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xb09

theorem gp3s0x584 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩) gp3s0xb08 gp3s0xb09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp3s0xb08 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xb09 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x584

theorem gp3s0x2c2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩) gp3s0x584 gp3s0x585
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp3s0x584 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x585 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2c2

theorem gp3s0x161 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩) gp3s0x2c2 gp3s0x2c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp3s0x2c2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x161

theorem gp3s0xb0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) gp3s0x160 gp3s0x161
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp3s0x160 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x161 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xb0

theorem gp3s0x58 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) gp3s0xb0 gp3s0xb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp3s0xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x58

theorem gp3s0x2c84 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩⟩) gp3s0x5908 gp3s0x5909
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩⟩)
          · convert gp3s0x5908 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x5909 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2c84

theorem gp3s0x1642 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩⟩) gp3s0x2c84 gp3s0x2c85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩⟩)
          · convert gp3s0x2c84 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2c85 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1642

theorem gp3s0xb21 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩⟩) gp3s0x1642 gp3s0x1643
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩⟩)
          · convert gp3s0x1642 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1643 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xb21

theorem gp3s0x590 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩⟩) gp3s0xb20 gp3s0xb21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩⟩)
          · convert gp3s0xb20 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xb21 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x590

end SqPack.T5.LL.K25_15_0
