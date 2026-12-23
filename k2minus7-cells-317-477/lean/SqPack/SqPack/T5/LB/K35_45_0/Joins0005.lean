import SqPack.T5.LB.K35_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K35_45_0.Joins0004
import SqPack.T5.LB.K35_45_0.Bills0014
import SqPack.T5.LB.K35_45_0.Bills0013
import SqPack.T5.LB.K35_45_0.Bills0015
import SqPack.T5.LB.K35_45_0.Bills0016
import SqPack.T5.LB.K35_45_0.Joins0003
import SqPack.T5.LB.K35_45_0.Bills0017
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x8e79f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (307/512)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (307/512)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp0s0x11cf3e gp0s0x11cf3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (307/512)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x11cf3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11cf3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8e79f

theorem gp0s0x473cf : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (307/512)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (307/512)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x8e79e gp0s0x8e79f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (307/512)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x8e79e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8e79f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x473cf

theorem gp0s0x239e7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x473ce gp0s0x473cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x473ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x473cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x239e7

theorem gp0s0x11cf3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x239e6 gp0s0x239e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x239e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x239e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11cf3

theorem gp0s0x8e79 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x11cf2 gp0s0x11cf3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x11cf2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11cf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8e79

theorem gp0s0x473c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s0x8e78 gp0s0x8e79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x8e78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8e79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x473c

theorem gp0s0x11cf57 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (309/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (309/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩) gp0s0x239eae gp0s0x239eaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (309/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x239eae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x239eaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11cf57

theorem gp0s0x8e7ab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (309/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (309/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp0s0x11cf56 gp0s0x11cf57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (309/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x11cf56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11cf57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8e7ab

theorem gp0s0x473d5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (309/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (309/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x8e7aa gp0s0x8e7ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (309/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x8e7aa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8e7ab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x473d5

theorem gp0s0x239ea : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (309/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (309/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x473d4 gp0s0x473d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (309/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x473d4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x473d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x239ea

theorem gp0s0x11cf5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (155/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (155/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x239ea gp0s0x239eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (155/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x239ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x239eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11cf5

theorem gp0s0x8e7a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (155/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (155/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s0x11cf4 gp0s0x11cf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (155/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x11cf4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11cf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8e7a

theorem gp0s0x473d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (39/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (39/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s0x8e7a gp0s0x8e7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (39/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x8e7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8e7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x473d

theorem gp0s0x239e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (39/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (39/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s0x473c gp0s0x473d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (39/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x473c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x473d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x239e

theorem gp0s0x11cf : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s0x239e gp0s0x239f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x239e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x239f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11cf

theorem gp0s0x8e7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s0x11ce gp0s0x11cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x11ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8e7

theorem gp0s0x473 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s0x8e6 gp0s0x8e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x8e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x473

theorem gp0s0x239 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s0x472 gp0s0x473
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x472 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x473 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x239

theorem gp0s0x11c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s0x238 gp0s0x239
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x238 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x239 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11c

theorem gp0s0x11d1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩) gp0s0x23a2 gp0s0x23a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp0s0x23a2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x23a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11d1

theorem gp0s0x8e8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp0s0x11d0 gp0s0x11d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp0s0x11d0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8e8

theorem gp0s0x474 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp0s0x8e8 gp0s0x8e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp0s0x8e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x474

theorem gp0s0x23a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s0x474 gp0s0x475
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s0x474 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x475 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x23a

theorem gp0s0x11d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s0x23a gp0s0x23b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x23a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x23b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11d

theorem gp0s0x8e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s0x11c gp0s0x11d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x11c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8e

end SqPack.T5.LB.K35_45_0
