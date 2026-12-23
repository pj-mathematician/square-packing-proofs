import SqPack.T5.LJ.K54_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_65_1.Bills0320
import SqPack.T5.LJ.K54_65_1.Joins0116
import SqPack.T5.LJ.K54_65_1.Joins0115
import SqPack.T5.LJ.K54_65_1.Joins0014
import SqPack.T5.LJ.K54_65_1.Joins0026
import SqPack.T5.LJ.K54_65_1.Joins0037
import SqPack.T5.LJ.K54_65_1.Joins0047
import SqPack.T5.LJ.K54_65_1.Joins0058
import SqPack.T5.LJ.K54_65_1.Joins0068
import SqPack.T5.LJ.K54_65_1.Joins0078
import SqPack.T5.LJ.K54_65_1.Joins0087
import SqPack.T5.LJ.K54_65_1.Joins0098
import SqPack.T5.LJ.K54_65_1.Joins0109
import SqPack.T5.LJ.K54_65_1.Bills0321
import SqPack.T5.LJ.K54_65_1.Bills0322
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s11x1f : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s11x3e gp6s11x3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s11x3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x1f

theorem gp6s11xf : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s11x1e gp6s11x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s11x1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xf

theorem gp6s11x7 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s11xe gp6s11xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s11xe using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x7

theorem gp6s11x3 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s11x6 gp6s11x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s11x6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x3

theorem gp6s11x1 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp6s11x2 gp6s11x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s11x2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x1

theorem fp6s11x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 65 .right .left (15/512) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp6s11x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s11x1

theorem phase6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 65 .right .left (1/128) (1/32) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp6s0x1 (SqPack.T5.FittedPhase.time fp6s1x1 fp6s2x1)) (SqPack.T5.FittedPhase.time fp6s3x1 (SqPack.T5.FittedPhase.time fp6s4x1 fp6s5x1))) (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp6s6x1 (SqPack.T5.FittedPhase.time fp6s7x1 fp6s8x1)) (SqPack.T5.FittedPhase.time fp6s9x1 (SqPack.T5.FittedPhase.time fp6s10x1 fp6s11x1))))
#print axioms phase6

theorem gp7s0x41 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp7s0x82 gp7s0x83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp7s0x82 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x41

theorem gp7s0x20 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp7s0x40 gp7s0x41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp7s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x20

theorem gp7s0x21 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp7s0x42 gp7s0x43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp7s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x21

theorem gp7s0x10 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp7s0x20 gp7s0x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp7s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10

theorem gp7s0x11 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩) gp7s0x22 gp7s0x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp7s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x11

theorem gp7s0x8 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp7s0x10 gp7s0x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp7s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8

theorem gp7s0x26000 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), 1⟩, ⟨(66561/10240), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), 1⟩, ⟨(66561/10240), (511/512)⟩⟩) gp7s0x4c000 gp7s0x4c001
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), 1⟩, ⟨(66561/10240), (511/512)⟩⟩)
          · convert gp7s0x4c000 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4c001 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x26000

theorem gp7s0x26001 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(66561/10240), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(66561/10240), (511/512)⟩⟩) gp7s0x4c002 gp7s0x4c003
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(66561/10240), (511/512)⟩⟩)
          · convert gp7s0x4c002 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4c003 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x26001

theorem gp7s0x13000 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(66561/10240), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(66561/10240), (511/512)⟩⟩) gp7s0x26000 gp7s0x26001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(66561/10240), (511/512)⟩⟩)
          · convert gp7s0x26000 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x26001 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x13000

theorem gp7s0x9800 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(66561/10240), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(66561/10240), (511/512)⟩⟩) gp7s0x13000 gp7s0x13001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(66561/10240), (511/512)⟩⟩)
          · convert gp7s0x13000 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x13001 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9800

theorem gp7s0x260050 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(2129921/327680), (16383/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(2129921/327680), (16383/16384)⟩⟩) gp7s0x4c00a0 gp7s0x4c00a1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(2129921/327680), (16383/16384)⟩⟩)
          · convert gp7s0x4c00a0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4c00a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x260050

theorem gp7s0x130028 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(1064961/163840), (8191/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(1064961/163840), (8191/8192)⟩⟩) gp7s0x260050 gp7s0x260051
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(1064961/163840), (8191/8192)⟩⟩)
          · convert gp7s0x260050 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x260051 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x130028

theorem gp7s0x98014 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(532481/81920), (4095/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(532481/81920), (4095/4096)⟩⟩) gp7s0x130028 gp7s0x130029
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(532481/81920), (4095/4096)⟩⟩)
          · convert gp7s0x130028 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x130029 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x98014

theorem gp7s0x4c00a : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(266241/40960), (2047/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(266241/40960), (2047/2048)⟩⟩) gp7s0x98014 gp7s0x98015
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(266241/40960), (2047/2048)⟩⟩)
          · convert gp7s0x98014 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x98015 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4c00a

theorem gp7s0x26005 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(133121/20480), (1023/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(133121/20480), (1023/1024)⟩⟩) gp7s0x4c00a gp7s0x4c00b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(133121/20480), (1023/1024)⟩⟩)
          · convert gp7s0x4c00a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4c00b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x26005

theorem gp7s0x13002 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(133121/20480), (1023/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(133121/20480), (1023/1024)⟩⟩) gp7s0x26004 gp7s0x26005
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(133121/20480), (1023/1024)⟩⟩)
          · convert gp7s0x26004 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x26005 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x13002

theorem gp7s0x9801 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(66561/10240), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(66561/10240), (511/512)⟩⟩) gp7s0x13002 gp7s0x13003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(66561/10240), (511/512)⟩⟩)
          · convert gp7s0x13002 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x13003 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9801

theorem gp7s0x4c00 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(66561/10240), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(66561/10240), (511/512)⟩⟩) gp7s0x9800 gp7s0x9801
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(66561/10240), (511/512)⟩⟩)
          · convert gp7s0x9800 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9801 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4c00

end SqPack.T5.LJ.K54_65_1
