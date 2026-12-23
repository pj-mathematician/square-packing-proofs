import SqPack.T5.LF.K44_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K44_65_0.Joins0065
import SqPack.T5.LF.K44_65_0.Bills0182
import SqPack.T5.LF.K44_65_0.Bills0183
import SqPack.T5.LF.K44_65_0.Bills0184
import SqPack.T5.LF.K44_65_0.Bills0185
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x756 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0xeac gp6s0xead
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0xeac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xead using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x756

theorem gp6s0x3ab : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x756 gp6s0x757
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x756 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x757 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3ab

theorem gp6s0x1d5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x3aa gp6s0x3ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x3aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d5

theorem gp6s0xea : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1d4 gp6s0x1d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xea

theorem gp6s0xeb1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0x1d62 gp6s0x1d63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0x1d62 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d63 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeb1

theorem gp6s0x758 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0xeb0 gp6s0xeb1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0xeb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xeb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x758

theorem gp6s0x3ac : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0x758 gp6s0x759
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0x758 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x759 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3ac

theorem gp6s0x75b77 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-341/512)⟩, ⟨(9/2), (-85/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-341/512)⟩, ⟨(9/2), (-85/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0xeb6ee gp6s0xeb6ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-341/512)⟩, ⟨(9/2), (-85/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xeb6ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xeb6ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x75b77

theorem gp6s0x3adbb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-341/512)⟩, ⟨(9/2), (-85/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-341/512)⟩, ⟨(9/2), (-85/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x75b76 gp6s0x75b77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-341/512)⟩, ⟨(9/2), (-85/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x75b76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x75b77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3adbb

theorem gp6s0x1d6dd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-171/256)⟩, ⟨(9/2), (-85/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-171/256)⟩, ⟨(9/2), (-85/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x3adba gp6s0x3adbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-171/256)⟩, ⟨(9/2), (-85/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x3adba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3adbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d6dd

theorem gp6s0xeb6e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-85/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-85/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1d6dc gp6s0x1d6dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-85/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1d6dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d6dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeb6e

theorem gp6s0x3adbd3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-677/1024)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-677/1024)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩⟩) gp6s0x75b7a6 gp6s0x75b7a7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-677/1024)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩⟩)
          · convert gp6s0x75b7a6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x75b7a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3adbd3

theorem gp6s0x1d6de9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-339/512)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-339/512)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩⟩) gp6s0x3adbd2 gp6s0x3adbd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-339/512)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩⟩)
          · convert gp6s0x3adbd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3adbd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d6de9

theorem gp6s0xeb6f4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩⟩) gp6s0x1d6de8 gp6s0x1d6de9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩⟩)
          · convert gp6s0x1d6de8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d6de9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeb6f4

theorem gp6s0x75b7a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0xeb6f4 gp6s0xeb6f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0xeb6f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xeb6f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x75b7a

theorem gp6s0x3adbd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x75b7a gp6s0x75b7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x75b7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x75b7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3adbd

theorem gp6s0x1d6de : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x3adbc gp6s0x3adbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x3adbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3adbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d6de

theorem gp6s0x3adbe4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-169/256)⟩, ⟨(9/2), (-675/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-169/256)⟩, ⟨(9/2), (-675/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩⟩) gp6s0x75b7c8 gp6s0x75b7c9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-169/256)⟩, ⟨(9/2), (-675/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩⟩)
          · convert gp6s0x75b7c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x75b7c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3adbe4

theorem gp6s0x1d6df2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-169/256)⟩, ⟨(9/2), (-675/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-169/256)⟩, ⟨(9/2), (-675/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0x3adbe4 gp6s0x3adbe5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-169/256)⟩, ⟨(9/2), (-675/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0x3adbe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3adbe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d6df2

theorem gp6s0xeb6f9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-169/256)⟩, ⟨(9/2), (-675/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-169/256)⟩, ⟨(9/2), (-675/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1d6df2 gp6s0x1d6df3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-169/256)⟩, ⟨(9/2), (-675/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1d6df2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d6df3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeb6f9

theorem gp6s0x75b7c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-169/256)⟩, ⟨(9/2), (-675/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-169/256)⟩, ⟨(9/2), (-675/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xeb6f8 gp6s0xeb6f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-169/256)⟩, ⟨(9/2), (-675/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xeb6f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xeb6f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x75b7c

theorem gp6s0x3adbe8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-675/1024)⟩, ⟨(9/2), (-5399/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-675/1024)⟩, ⟨(9/2), (-5399/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x75b7d0 gp6s0x75b7d1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-675/1024)⟩, ⟨(9/2), (-5399/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x75b7d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x75b7d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3adbe8

theorem gp6s0x3adbe9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-5399/8192)⟩, ⟨(9/2), (-2699/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5399/8192)⟩, ⟨(9/2), (-2699/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x75b7d2 gp6s0x75b7d3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5399/8192)⟩, ⟨(9/2), (-2699/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x75b7d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x75b7d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3adbe9

theorem gp6s0x1d6df4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-675/1024)⟩, ⟨(9/2), (-2699/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-675/1024)⟩, ⟨(9/2), (-2699/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x3adbe8 gp6s0x3adbe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-675/1024)⟩, ⟨(9/2), (-2699/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x3adbe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3adbe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d6df4

theorem gp6s0x3adbea : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-2699/4096)⟩, ⟨(9/2), (-5397/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2699/4096)⟩, ⟨(9/2), (-5397/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x75b7d4 gp6s0x75b7d5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2699/4096)⟩, ⟨(9/2), (-5397/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x75b7d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x75b7d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3adbea

end SqPack.T5.LF.K44_65_0
