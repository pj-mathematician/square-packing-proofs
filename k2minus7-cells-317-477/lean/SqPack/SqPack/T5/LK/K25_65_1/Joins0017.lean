import SqPack.T5.LK.K25_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K25_65_1.Bills0047
import SqPack.T5.LK.K25_65_1.Bills0048
import SqPack.T5.LK.K25_65_1.Joins0016
import SqPack.T5.LK.K25_65_1.Bills0049
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0xf4 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp3s0x1e8 gp3s0x1e9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp3s0x1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xf4

theorem gp3s0x7a : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp3s0xf4 gp3s0xf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp3s0xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7a

theorem gp3s0x3d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp3s0x7a gp3s0x7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp3s0x7a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3d

theorem gp3s0x1e : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp3s0x3c gp3s0x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp3s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1e

theorem gp3s0x7c : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0xf8 gp3s0xf9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7c

theorem gp3s0x3e : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x7c gp3s0x7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x7c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3e

theorem gp3s0x3f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x7e gp3s0x7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x7e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f

theorem gp3s0x1f : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x3e gp3s0x3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x3e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1f

theorem gp3s0xf : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp3s0x1e gp3s0x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xf

theorem gp3s0x7 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp3s0xe gp3s0xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7

theorem gp3s0x3 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp3s0x6 gp3s0x7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3

theorem gp3s0x1 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp3s0x2 gp3s0x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1

theorem fp3s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 65 .middle .left (1/128) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x1

theorem gp3s1x20 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp3s1x40 gp3s1x41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp3s1x40 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x20

theorem gp3s1x10 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp3s1x20 gp3s1x21
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp3s1x20 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x10

theorem gp3s1x8 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp3s1x10 gp3s1x11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp3s1x10 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x8

theorem gp3s1x4 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp3s1x8 gp3s1x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp3s1x8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x4

theorem gp3s1x14 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp3s1x28 gp3s1x29
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp3s1x28 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x14

theorem gp3s1xa : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp3s1x14 gp3s1x15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp3s1x14 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1xa

theorem gp3s1x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp3s1xa gp3s1xb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp3s1xa using 1 <;> norm_num [Rail.mid]
          · convert gp3s1xb using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x5

theorem gp3s1x2 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp3s1x4 gp3s1x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp3s1x4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x2

theorem gp3s1xd4 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp3s1x1a8 gp3s1x1a9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp3s1x1a8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x1a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1xd4

theorem gp3s1x6a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp3s1xd4 gp3s1xd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp3s1xd4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1xd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x6a

theorem gp3s1x35 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp3s1x6a gp3s1x6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp3s1x6a using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x35

theorem gp3s1x1a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp3s1x34 gp3s1x35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp3s1x34 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x1a

end SqPack.T5.LK.K25_65_1
