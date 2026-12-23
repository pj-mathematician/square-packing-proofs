import SqPack.T5.LG.K75_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K75_75_1.Joins0020
import SqPack.T5.LG.K75_75_1.Bills0057
import SqPack.T5.LG.K75_75_1.Bills0058
import SqPack.T5.LG.K75_75_1.Bills0059
import SqPack.T5.LG.K75_75_1.Bills0060
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0xf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) gp2s0x1e gp2s0x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert gp2s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf

theorem gp2s0x7 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) gp2s0xe gp2s0xf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert gp2s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7

theorem gp2s0x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) gp2s0x6 gp2s0x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert gp2s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3

theorem fp2s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 75 .left .right (5/256) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp2s0x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s0x3

theorem fp2s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 75 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time fp2s0x2 fp2s0x3
#print axioms fp2s0x1

theorem phase2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 75 .left .right (1/128) (1/32) := fp2s0x1
#print axioms phase2

theorem gp3s0x10 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp3s0x20 gp3s0x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp3s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x10

theorem gp3s0x44 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp3s0x88 gp3s0x89
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp3s0x88 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x44

theorem gp3s0x22 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp3s0x44 gp3s0x45
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp3s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x22

theorem gp3s0x8c : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp3s0x118 gp3s0x119
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp3s0x118 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x119 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8c

theorem gp3s0x8d : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x11a gp3s0x11b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x11a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x11b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8d

theorem gp3s0x46 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0x8c gp3s0x8d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x8c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x46

theorem gp3s0x23 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0x46 gp3s0x47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x46 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x23

theorem gp3s0x11 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp3s0x22 gp3s0x23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x11

theorem gp3s0x8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp3s0x10 gp3s0x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8

theorem fp3s0x8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 75 .middle .left (1/128) (11/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (129649/131072)) (by norm_num) (by norm_num [inset])
  convert gp3s0x8 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x8

theorem gp3s0x12 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp3s0x24 gp3s0x25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp3s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x12

theorem gp3s0x4c : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp3s0x98 gp3s0x99
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp3s0x98 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4c

theorem gp3s0x26 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp3s0x4c gp3s0x4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp3s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x26

theorem gp3s0x9c : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp3s0x138 gp3s0x139
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp3s0x138 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x139 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x9c

theorem gp3s0x9d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x13a gp3s0x13b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x13a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x13b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x9d

theorem gp3s0x4e : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0x9c gp3s0x9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x9c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4e

theorem gp3s0x27 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0x4e gp3s0x4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x4e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x27

theorem gp3s0x13 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp3s0x26 gp3s0x27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x13

theorem gp3s0x9 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp3s0x12 gp3s0x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x9

end SqPack.T5.LG.K75_75_1
