import SqPack.T5.LF.K85_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K85_85_1.Bills0060
import SqPack.T5.LF.K85_85_1.Joins0021
import SqPack.T5.LF.K85_85_1.Bills0061
import SqPack.T5.LF.K85_85_1.Bills0062
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s1xd : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩) gp2s1x1a gp2s1x1b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩)
          · convert gp2s1x1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xd

theorem gp2s1x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) gp2s1xc gp2s1xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert gp2s1xc using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x6

theorem gp2s1x1c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩) gp2s1x38 gp2s1x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩)
          · convert gp2s1x38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1c

theorem gp2s1x1d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩) gp2s1x3a gp2s1x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩)
          · convert gp2s1x3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1d

theorem gp2s1xe : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩) gp2s1x1c gp2s1x1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩)
          · convert gp2s1x1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xe

theorem gp2s1xf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩) gp2s1x1e gp2s1x1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩)
          · convert gp2s1x1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xf

theorem gp2s1x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) gp2s1xe gp2s1xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert gp2s1xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x7

theorem gp2s1x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) gp2s1x6 gp2s1x7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert gp2s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3

theorem gp2s1x1 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) gp2s1x2 gp2s1x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert gp2s1x2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1

theorem fp2s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 85 .left .right (5/256) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp2s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s1x1

theorem phase2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 85 .left .right (1/128) (1/32) := (SqPack.T5.FittedPhase.time fp2s0x1 fp2s1x1)
#print axioms phase2

theorem gp3s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp3s0x10 gp3s0x11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp3s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8

theorem gp3s0x12 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp3s0x24 gp3s0x25
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp3s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x12

theorem gp3s0x9 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp3s0x12 gp3s0x13
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp3s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x9

theorem gp3s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp3s0x8 gp3s0x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp3s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4

theorem gp3s0xa : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp3s0x14 gp3s0x15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp3s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xa

theorem gp3s0xb : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp3s0x16 gp3s0x17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp3s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xb

theorem gp3s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp3s0xa gp3s0xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp3s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x5

theorem gp3s0x2 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp3s0x4 gp3s0x5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp3s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2

theorem gp3s0x30 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp3s0x60 gp3s0x61
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp3s0x60 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x30

theorem gp3s0x62 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s0xc4 gp3s0xc5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0xc4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x62

theorem gp3s0x63 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s0xc6 gp3s0xc7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0xc6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x63

theorem gp3s0x31 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s0x62 gp3s0x63
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x62 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x31

theorem gp3s0x18 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp3s0x30 gp3s0x31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x30 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x18

theorem gp3s0xc : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp3s0x18 gp3s0x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xc

end SqPack.T5.LF.K85_85_1
