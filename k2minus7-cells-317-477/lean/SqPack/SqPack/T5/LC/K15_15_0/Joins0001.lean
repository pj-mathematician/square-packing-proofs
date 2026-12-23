import SqPack.T5.LC.K15_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_15_0.Joins0000
import SqPack.T5.LC.K15_15_0.Bills0004
import SqPack.T5.LC.K15_15_0.Bills0005
import SqPack.T5.LC.K15_15_0.Bills0003
import SqPack.T5.LC.K15_15_0.Bills0006
import SqPack.T5.LC.K15_15_0.Bills0000
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x2cfc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩) gp0s0x59f8 gp0s0x59f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp0s0x59f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x59f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2cfc

theorem gp0s0xb3f6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0x167ec gp0s0x167ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0x167ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x167ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb3f6

theorem gp0s0x2cfdd6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (4091/4096)⟩, ⟨(3/2), (8183/8192)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (4091/4096)⟩, ⟨(3/2), (8183/8192)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0x59fbac gp0s0x59fbad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (4091/4096)⟩, ⟨(3/2), (8183/8192)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0x59fbac using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x59fbad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2cfdd6

theorem gp0s0x167eeb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (4091/4096)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (4091/4096)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0x2cfdd6 gp0s0x2cfdd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (4091/4096)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0x2cfdd6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2cfdd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x167eeb

theorem gp0s0xb3f75 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (2045/2048)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (2045/2048)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0x167eea gp0s0x167eeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (2045/2048)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0x167eea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x167eeb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb3f75

theorem gp0s0x59fba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0xb3f74 gp0s0xb3f75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0xb3f74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb3f75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x59fba

theorem gp0s0x2cfdd : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0x59fba gp0s0x59fbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0x59fba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x59fbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2cfdd

theorem gp0s0x167ee : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0x2cfdc gp0s0x2cfdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0x2cfdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2cfdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x167ee

theorem gp0s0x167ef : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0x2cfde gp0s0x2cfdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0x2cfde using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2cfdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x167ef

theorem gp0s0xb3f7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0x167ee gp0s0x167ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0x167ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x167ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb3f7

theorem gp0s0x59fb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0xb3f6 gp0s0xb3f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0xb3f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb3f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x59fb

theorem gp0s0x2cfd : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0x59fa gp0s0x59fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0x59fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x59fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2cfd

theorem gp0s0x167e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0x2cfc gp0s0x2cfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0x2cfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2cfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x167e

theorem gp0s0xb3fe : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x167fc gp0s0x167fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x167fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x167fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb3fe

theorem gp0s0x167fe3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (4091/4096)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (4091/4096)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩) gp0s0x2cffc6 gp0s0x2cffc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (4091/4096)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩)
          · convert gp0s0x2cffc6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2cffc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x167fe3

theorem gp0s0xb3ff1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (2045/2048)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (2045/2048)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩) gp0s0x167fe2 gp0s0x167fe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (2045/2048)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩)
          · convert gp0s0x167fe2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x167fe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb3ff1

theorem gp0s0x59ff8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩) gp0s0xb3ff0 gp0s0xb3ff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩)
          · convert gp0s0xb3ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb3ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x59ff8

theorem gp0s0x2cffc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x59ff8 gp0s0x59ff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x59ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x59ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2cffc

theorem gp0s0x167fe : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x2cffc gp0s0x2cffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x2cffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2cffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x167fe

theorem gp0s0xb3ff : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x167fe gp0s0x167ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x167fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x167ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb3ff

theorem gp0s0x59ff : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0xb3fe gp0s0xb3ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0xb3fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x59ff

theorem gp0s0x2cff : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x59fe gp0s0x59ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x59fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x59ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2cff

theorem gp0s0x167f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x2cfe gp0s0x2cff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x2cfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2cff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x167f

theorem gp0s0xb3f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x167e gp0s0x167f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x167e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x167f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb3f

theorem gp0s0x59f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0xb3e gp0s0xb3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0xb3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x59f

end SqPack.T5.LC.K15_15_0
