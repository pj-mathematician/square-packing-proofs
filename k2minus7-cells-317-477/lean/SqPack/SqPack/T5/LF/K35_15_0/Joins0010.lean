import SqPack.T5.LF.K35_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K35_15_0.Bills0028
import SqPack.T5.LF.K35_15_0.Joins0009
import SqPack.T5.LF.K35_15_0.Bills0027
import SqPack.T5.LF.K35_15_0.Bills0029
import SqPack.T5.LF.K35_15_0.Bills0030
import SqPack.T5.LF.K35_15_0.Bills0031
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x158d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s0x2b1a gp0s0x2b1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x2b1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2b1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x158d

theorem gp0s0xac6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s0x158c gp0s0x158d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x158c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x158d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xac6

theorem gp0s0x158ef : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩) gp0s0x2b1de gp0s0x2b1df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x2b1de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2b1df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x158ef

theorem gp0s0xac77 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp0s0x158ee gp0s0x158ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x158ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x158ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xac77

theorem gp0s0x563b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp0s0xac76 gp0s0xac77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0xac76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xac77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x563b

theorem gp0s0x2b1d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s0x563a gp0s0x563b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x563a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x563b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2b1d

theorem gp0s0x158e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s0x2b1c gp0s0x2b1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x2b1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2b1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x158e

theorem gp0s0xac7e5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩) gp0s0x158fca gp0s0x158fcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩)
          · convert gp0s0x158fca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x158fcb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xac7e5

theorem gp0s0x563f2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩) gp0s0xac7e4 gp0s0xac7e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩)
          · convert gp0s0xac7e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xac7e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x563f2

theorem gp0s0x2b1f9d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (307/512)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (307/512)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩) gp0s0x563f3a gp0s0x563f3b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (307/512)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩)
          · convert gp0s0x563f3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x563f3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2b1f9d

theorem gp0s0x158fce : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩) gp0s0x2b1f9c gp0s0x2b1f9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩)
          · convert gp0s0x2b1f9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2b1f9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x158fce

theorem gp0s0xac7e7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩) gp0s0x158fce gp0s0x158fcf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x158fce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x158fcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xac7e7

theorem gp0s0x563f3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩) gp0s0xac7e6 gp0s0xac7e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0xac7e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xac7e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x563f3

theorem gp0s0x2b1f9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp0s0x563f2 gp0s0x563f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x563f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x563f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2b1f9

theorem gp0s0x158fc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp0s0x2b1f8 gp0s0x2b1f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x2b1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2b1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x158fc

theorem gp0s0x158fdc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (155/256)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (155/256)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩) gp0s0x2b1fb8 gp0s0x2b1fb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (155/256)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩)
          · convert gp0s0x2b1fb8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2b1fb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x158fdc

theorem gp0s0xac7ee : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (155/256)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (155/256)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩) gp0s0x158fdc gp0s0x158fdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (155/256)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x158fdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x158fdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xac7ee

theorem gp0s0x563f7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (39/64)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (39/64)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩) gp0s0xac7ee gp0s0xac7ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (39/64)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0xac7ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xac7ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x563f7

theorem gp0s0x2b1fb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (39/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (39/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp0s0x563f6 gp0s0x563f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (39/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x563f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x563f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2b1fb

theorem gp0s0x158fd : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp0s0x2b1fa gp0s0x2b1fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x2b1fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2b1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x158fd

theorem gp0s0xac7e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp0s0x158fc gp0s0x158fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x158fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x158fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xac7e

theorem gp0s0x158ff : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp0s0x2b1fe gp0s0x2b1ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x2b1fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2b1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x158ff

theorem gp0s0xac7f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp0s0x158fe gp0s0x158ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x158fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x158ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xac7f

theorem gp0s0x563f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp0s0xac7e gp0s0xac7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0xac7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xac7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x563f

theorem gp0s0x2b1f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s0x563e gp0s0x563f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x563e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x563f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2b1f

end SqPack.T5.LF.K35_15_0
