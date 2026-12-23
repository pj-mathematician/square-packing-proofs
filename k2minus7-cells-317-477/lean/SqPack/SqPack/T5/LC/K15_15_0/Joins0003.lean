import SqPack.T5.LC.K15_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_15_0.Bills0009
import SqPack.T5.LC.K15_15_0.Bills0010
import SqPack.T5.LC.K15_15_0.Bills0011
import SqPack.T5.LC.K15_15_0.Bills0012
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x5dcb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) gp0s0xbb96 gp0s0xbb97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp0s0xbb96 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbb97 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5dcb

theorem gp0s0x2ee5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) gp0s0x5dca gp0s0x5dcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp0s0x5dca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5dcb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ee5

theorem gp0s0x1772 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) gp0s0x2ee4 gp0s0x2ee5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp0s0x2ee4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ee5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1772

theorem gp0s0xbb9a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩) gp0s0x17734 gp0s0x17735
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩)
          · convert gp0s0x17734 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17735 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbb9a

theorem gp0s0x17736 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩) gp0s0x2ee6c gp0s0x2ee6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩)
          · convert gp0s0x2ee6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ee6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17736

theorem gp0s0xbb9b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩) gp0s0x17736 gp0s0x17737
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩)
          · convert gp0s0x17736 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17737 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbb9b

theorem gp0s0x5dcd : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩) gp0s0xbb9a gp0s0xbb9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩)
          · convert gp0s0xbb9a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbb9b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5dcd

theorem gp0s0x2ee6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩) gp0s0x5dcc gp0s0x5dcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩)
          · convert gp0s0x5dcc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5dcd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ee6

theorem gp0s0x1773a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩) gp0s0x2ee74 gp0s0x2ee75
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩)
          · convert gp0s0x2ee74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ee75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1773a

theorem gp0s0x2ee76 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩) gp0s0x5dcec gp0s0x5dced
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩)
          · convert gp0s0x5dcec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5dced using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ee76

theorem gp0s0x1773b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩) gp0s0x2ee76 gp0s0x2ee77
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩)
          · convert gp0s0x2ee76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ee77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1773b

theorem gp0s0xbb9d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩) gp0s0x1773a gp0s0x1773b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩)
          · convert gp0s0x1773a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1773b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbb9d

theorem gp0s0x5dce : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩) gp0s0xbb9c gp0s0xbb9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩)
          · convert gp0s0xbb9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbb9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5dce

theorem gp0s0x1773c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (39/64)⟩⟩) gp0s0x2ee78 gp0s0x2ee79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (39/64)⟩⟩)
          · convert gp0s0x2ee78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ee79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1773c

theorem gp0s0xbb9e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩) gp0s0x1773c gp0s0x1773d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp0s0x1773c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1773d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbb9e

theorem gp0s0x5dcf8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (39/64)⟩⟩) gp0s0xbb9f0 gp0s0xbb9f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (39/64)⟩⟩)
          · convert gp0s0xbb9f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbb9f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5dcf8

theorem gp0s0x2ee7c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩) gp0s0x5dcf8 gp0s0x5dcf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp0s0x5dcf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5dcf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ee7c

theorem gp0s0x5dcfa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (39/64)⟩⟩) gp0s0xbb9f4 gp0s0xbb9f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (39/64)⟩⟩)
          · convert gp0s0xbb9f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbb9f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5dcfa

theorem gp0s0x2ee7d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩) gp0s0x5dcfa gp0s0x5dcfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp0s0x5dcfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5dcfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ee7d

theorem gp0s0x1773e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩) gp0s0x2ee7c gp0s0x2ee7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp0s0x2ee7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ee7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1773e

theorem gp0s0xbb9f8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (77/128)⟩⟩) gp0s0x1773f0 gp0s0x1773f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (77/128)⟩⟩)
          · convert gp0s0x1773f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1773f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbb9f8

theorem gp0s0xbb9f9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (77/128)⟩, ⟨(3/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (77/128)⟩, ⟨(3/2), (39/64)⟩⟩) gp0s0x1773f2 gp0s0x1773f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (77/128)⟩, ⟨(3/2), (39/64)⟩⟩)
          · convert gp0s0x1773f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1773f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbb9f9

theorem gp0s0x5dcfc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (39/64)⟩⟩) gp0s0xbb9f8 gp0s0xbb9f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (39/64)⟩⟩)
          · convert gp0s0xbb9f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbb9f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5dcfc

theorem gp0s0x5dcfd : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (39/64)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (39/64)⟩, ⟨(3/2), (5/8)⟩⟩) gp0s0xbb9fa gp0s0xbb9fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (39/64)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp0s0xbb9fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbb9fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5dcfd

theorem gp0s0x2ee7e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩) gp0s0x5dcfc gp0s0x5dcfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp0s0x5dcfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5dcfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ee7e

end SqPack.T5.LC.K15_15_0
