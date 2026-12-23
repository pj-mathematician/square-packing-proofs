import SqPack.T5.LC.K15_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_15_0.Bills0001
import SqPack.T5.LC.K15_15_0.Bills0000
import SqPack.T5.LC.K15_15_0.Bills0002
import SqPack.T5.LC.K15_15_0.Bills0003
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0xb3f1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩⟩) gp0s0x167e2 gp0s0x167e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩⟩)
          · convert gp0s0x167e2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x167e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb3f1

theorem gp0s0x59f8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩⟩) gp0s0xb3f0 gp0s0xb3f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩⟩)
          · convert gp0s0xb3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x59f8

theorem gp0s0x2cfca : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩⟩) gp0s0x59f94 gp0s0x59f95
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩⟩)
          · convert gp0s0x59f94 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x59f95 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2cfca

theorem gp0s0xb3f2d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩⟩) gp0s0x167e5a gp0s0x167e5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩⟩)
          · convert gp0s0x167e5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x167e5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb3f2d

theorem gp0s0x59f96 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩⟩) gp0s0xb3f2c gp0s0xb3f2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩⟩)
          · convert gp0s0xb3f2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb3f2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x59f96

theorem gp0s0x2cfcb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩⟩) gp0s0x59f96 gp0s0x59f97
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩⟩)
          · convert gp0s0x59f96 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x59f97 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2cfcb

theorem gp0s0x167e5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩⟩) gp0s0x2cfca gp0s0x2cfcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩⟩)
          · convert gp0s0x2cfca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2cfcb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x167e5

theorem gp0s0xb3f2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩⟩) gp0s0x167e4 gp0s0x167e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩⟩)
          · convert gp0s0x167e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x167e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb3f2

theorem gp0s0x2cfce : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩) gp0s0x59f9c gp0s0x59f9d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp0s0x59f9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x59f9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2cfce

theorem gp0s0x167e78 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩⟩) gp0s0x2cfcf0 gp0s0x2cfcf1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩⟩)
          · convert gp0s0x2cfcf0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2cfcf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x167e78

theorem gp0s0xb3f3c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩) gp0s0x167e78 gp0s0x167e79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp0s0x167e78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x167e79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb3f3c

theorem gp0s0x2cfcf4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩⟩) gp0s0x59f9e8 gp0s0x59f9e9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩⟩)
          · convert gp0s0x59f9e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x59f9e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2cfcf4

theorem gp0s0x2cfcf5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (13/32)⟩⟩) gp0s0x59f9ea gp0s0x59f9eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp0s0x59f9ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x59f9eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2cfcf5

theorem gp0s0x167e7a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩) gp0s0x2cfcf4 gp0s0x2cfcf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp0s0x2cfcf4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2cfcf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x167e7a

theorem gp0s0x59f9ec : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩⟩) gp0s0xb3f3d8 gp0s0xb3f3d9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩⟩)
          · convert gp0s0xb3f3d8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb3f3d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x59f9ec

theorem gp0s0x2cfcf6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩⟩) gp0s0x59f9ec gp0s0x59f9ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩⟩)
          · convert gp0s0x59f9ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x59f9ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2cfcf6

theorem gp0s0x167e7b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩) gp0s0x2cfcf6 gp0s0x2cfcf7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp0s0x2cfcf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2cfcf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x167e7b

theorem gp0s0xb3f3d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩) gp0s0x167e7a gp0s0x167e7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp0s0x167e7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x167e7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb3f3d

theorem gp0s0x59f9e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩) gp0s0xb3f3c gp0s0xb3f3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp0s0xb3f3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb3f3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x59f9e

theorem gp0s0xb3f3f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (13/32)⟩⟩) gp0s0x167e7e gp0s0x167e7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp0s0x167e7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x167e7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb3f3f

theorem gp0s0x59f9f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩) gp0s0xb3f3e gp0s0xb3f3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp0s0xb3f3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb3f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x59f9f

theorem gp0s0x2cfcf : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩) gp0s0x59f9e gp0s0x59f9f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp0s0x59f9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x59f9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2cfcf

theorem gp0s0x167e7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩) gp0s0x2cfce gp0s0x2cfcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp0s0x2cfce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2cfcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x167e7

theorem gp0s0xb3f3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩) gp0s0x167e6 gp0s0x167e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp0s0x167e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x167e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb3f3

theorem gp0s0x59f9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩⟩) gp0s0xb3f2 gp0s0xb3f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp0s0xb3f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb3f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x59f9

end SqPack.T5.LC.K15_15_0
