import SqPack.T5.LF.K35_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K35_15_0.Joins0007
import SqPack.T5.LF.K35_15_0.Bills0022
import SqPack.T5.LF.K35_15_0.Bills0023
import SqPack.T5.LF.K35_15_0.Bills0024
import SqPack.T5.LF.K35_15_0.Bills0025
import SqPack.T5.LF.K35_15_0.Bills0026
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0xa6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) gp0s0x14c gp0s0x14d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp0s0x14c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa6

theorem gp0s0x14e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s0x29c gp0s0x29d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s0x29c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14e

theorem gp0s0xa7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s0x14e gp0s0x14f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s0x14e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa7

theorem gp0s0x53 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s0xa6 gp0s0xa7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s0xa6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x53

theorem gp0s0x29 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s0x52 gp0s0x53
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s0x52 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29

theorem gp0s0x14 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s0x28 gp0s0x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14

theorem gp0s0x2a6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s0x54c gp0s0x54d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s0x54c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x54d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2a6

theorem gp0s0x153fa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩) gp0s0x2a7f4 gp0s0x2a7f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩)
          · convert gp0s0x2a7f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2a7f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x153fa

theorem gp0s0x153fb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩) gp0s0x2a7f6 gp0s0x2a7f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩)
          · convert gp0s0x2a7f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2a7f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x153fb

theorem gp0s0xa9fd : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩) gp0s0x153fa gp0s0x153fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩)
          · convert gp0s0x153fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x153fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa9fd

theorem gp0s0x54fe : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩) gp0s0xa9fc gp0s0xa9fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩)
          · convert gp0s0xa9fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa9fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x54fe

theorem gp0s0x153fc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩) gp0s0x2a7f8 gp0s0x2a7f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩)
          · convert gp0s0x2a7f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2a7f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x153fc

theorem gp0s0x153fd : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩) gp0s0x2a7fa gp0s0x2a7fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩)
          · convert gp0s0x2a7fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2a7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x153fd

theorem gp0s0xa9fe : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩) gp0s0x153fc gp0s0x153fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩)
          · convert gp0s0x153fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x153fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa9fe

theorem gp0s0x2a7fc0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (16353/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (16353/16384)⟩⟩) gp0s0x54ff80 gp0s0x54ff81
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (16353/16384)⟩⟩)
          · convert gp0s0x54ff80 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x54ff81 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2a7fc0

theorem gp0s0x2a7fc1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (16353/16384)⟩, ⟨(3/2), (8177/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (16353/16384)⟩, ⟨(3/2), (8177/8192)⟩⟩) gp0s0x54ff82 gp0s0x54ff83
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (16353/16384)⟩, ⟨(3/2), (8177/8192)⟩⟩)
          · convert gp0s0x54ff82 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x54ff83 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2a7fc1

theorem gp0s0x153fe0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (8177/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (8177/8192)⟩⟩) gp0s0x2a7fc0 gp0s0x2a7fc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (8177/8192)⟩⟩)
          · convert gp0s0x2a7fc0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2a7fc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x153fe0

theorem gp0s0x2a7fc2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (8177/8192)⟩, ⟨(3/2), (4089/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (8177/8192)⟩, ⟨(3/2), (4089/4096)⟩⟩) gp0s0x54ff84 gp0s0x54ff85
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (8177/8192)⟩, ⟨(3/2), (4089/4096)⟩⟩)
          · convert gp0s0x54ff84 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x54ff85 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2a7fc2

theorem gp0s0x153fe1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (8177/8192)⟩, ⟨(3/2), (4089/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (8177/8192)⟩, ⟨(3/2), (4089/4096)⟩⟩) gp0s0x2a7fc2 gp0s0x2a7fc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (8177/8192)⟩, ⟨(3/2), (4089/4096)⟩⟩)
          · convert gp0s0x2a7fc2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2a7fc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x153fe1

theorem gp0s0xa9ff0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (4089/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (4089/4096)⟩⟩) gp0s0x153fe0 gp0s0x153fe1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (4089/4096)⟩⟩)
          · convert gp0s0x153fe0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x153fe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa9ff0

theorem gp0s0x2a7fc5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (4089/4096)⟩, ⟨(3/2), (2045/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (4089/4096)⟩, ⟨(3/2), (2045/2048)⟩⟩) gp0s0x54ff8a gp0s0x54ff8b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (4089/4096)⟩, ⟨(3/2), (2045/2048)⟩⟩)
          · convert gp0s0x54ff8a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x54ff8b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2a7fc5

theorem gp0s0x153fe2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (4089/4096)⟩, ⟨(3/2), (2045/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (4089/4096)⟩, ⟨(3/2), (2045/2048)⟩⟩) gp0s0x2a7fc4 gp0s0x2a7fc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (4089/4096)⟩, ⟨(3/2), (2045/2048)⟩⟩)
          · convert gp0s0x2a7fc4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2a7fc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x153fe2

theorem gp0s0xa9ff1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (4089/4096)⟩, ⟨(3/2), (2045/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (4089/4096)⟩, ⟨(3/2), (2045/2048)⟩⟩) gp0s0x153fe2 gp0s0x153fe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (4089/4096)⟩, ⟨(3/2), (2045/2048)⟩⟩)
          · convert gp0s0x153fe2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x153fe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa9ff1

theorem gp0s0x54ff8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (2045/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (2045/2048)⟩⟩) gp0s0xa9ff0 gp0s0xa9ff1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (2045/2048)⟩⟩)
          · convert gp0s0xa9ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa9ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x54ff8

theorem gp0s0x2a7fc8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(3/2), (16361/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(3/2), (16361/16384)⟩⟩) gp0s0x54ff90 gp0s0x54ff91
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(3/2), (16361/16384)⟩⟩)
          · convert gp0s0x54ff90 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x54ff91 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2a7fc8

end SqPack.T5.LF.K35_15_0
