import SqPack.T5.LC.K15_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_15_0.Bills0044
import SqPack.T5.LC.K15_15_0.Joins0015
import SqPack.T5.LC.K15_15_0.Bills0045
import SqPack.T5.LC.K15_15_0.Bills0046
import SqPack.T5.LC.K15_15_0.Bills0047
import SqPack.T5.LC.K15_15_0.Bills0048
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x17a85 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(963/640), (29/32)⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(963/640), (29/32)⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x2f50a gp1s0x2f50b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(963/640), (29/32)⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x2f50a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f50b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a85

theorem gp1s0xbd42 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x17a84 gp1s0x17a85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x17a84 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a85 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd42

theorem gp1s0xbd433 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1013/1024)⟩, ⟨(3/2), (507/512)⟩, ⟨(385/256), (59/64)⟩, ⟨(963/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1013/1024)⟩, ⟨(3/2), (507/512)⟩, ⟨(385/256), (59/64)⟩, ⟨(963/640), (29/32)⟩⟩) gp1s0x17a866 gp1s0x17a867
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1013/1024)⟩, ⟨(3/2), (507/512)⟩, ⟨(385/256), (59/64)⟩, ⟨(963/640), (29/32)⟩⟩)
          · convert gp1s0x17a866 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a867 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd433

theorem gp1s0x5ea19 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩, ⟨(385/256), (59/64)⟩, ⟨(963/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩, ⟨(385/256), (59/64)⟩, ⟨(963/640), (29/32)⟩⟩) gp1s0xbd432 gp1s0xbd433
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩, ⟨(385/256), (59/64)⟩, ⟨(963/640), (29/32)⟩⟩)
          · convert gp1s0xbd432 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd433 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5ea19

theorem gp1s0x2f50c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩) gp1s0x5ea18 gp1s0x5ea19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩)
          · convert gp1s0x5ea18 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5ea19 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f50c

theorem gp1s0x2f50d3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (2029/2048)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(3849/2560), (119/128)⟩, ⟨(385/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2029/2048)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(3849/2560), (119/128)⟩, ⟨(385/256), (59/64)⟩⟩) gp1s0x5ea1a6 gp1s0x5ea1a7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2029/2048)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(3849/2560), (119/128)⟩, ⟨(385/256), (59/64)⟩⟩)
          · convert gp1s0x5ea1a6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5ea1a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f50d3

theorem gp1s0x17a869 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(3849/2560), (119/128)⟩, ⟨(385/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(3849/2560), (119/128)⟩, ⟨(385/256), (59/64)⟩⟩) gp1s0x2f50d2 gp1s0x2f50d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(3849/2560), (119/128)⟩, ⟨(385/256), (59/64)⟩⟩)
          · convert gp1s0x2f50d2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f50d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a869

theorem gp1s0xbd434 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(481/320), (15/16)⟩, ⟨(385/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(481/320), (15/16)⟩, ⟨(385/256), (59/64)⟩⟩) gp1s0x17a868 gp1s0x17a869
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(481/320), (15/16)⟩, ⟨(385/256), (59/64)⟩⟩)
          · convert gp1s0x17a868 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a869 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd434

theorem gp1s0x2f50d4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (2031/2048)⟩, ⟨(481/320), (15/16)⟩, ⟨(3849/2560), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (2031/2048)⟩, ⟨(481/320), (15/16)⟩, ⟨(3849/2560), (119/128)⟩⟩) gp1s0x5ea1a8 gp1s0x5ea1a9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (2031/2048)⟩, ⟨(481/320), (15/16)⟩, ⟨(3849/2560), (119/128)⟩⟩)
          · convert gp1s0x5ea1a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5ea1a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f50d4

theorem gp1s0x17a86a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(3849/2560), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(3849/2560), (119/128)⟩⟩) gp1s0x2f50d4 gp1s0x2f50d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(3849/2560), (119/128)⟩⟩)
          · convert gp1s0x2f50d4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f50d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a86a

theorem gp1s0xbd435 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(385/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(385/256), (59/64)⟩⟩) gp1s0x17a86a gp1s0x17a86b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(385/256), (59/64)⟩⟩)
          · convert gp1s0x17a86a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a86b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd435

theorem gp1s0x5ea1a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(385/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(385/256), (59/64)⟩⟩) gp1s0xbd434 gp1s0xbd435
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(385/256), (59/64)⟩⟩)
          · convert gp1s0xbd434 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd435 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5ea1a

theorem gp1s0x2f50d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩) gp1s0x5ea1a gp1s0x5ea1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩)
          · convert gp1s0x5ea1a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5ea1b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f50d

theorem gp1s0x17a86 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩) gp1s0x2f50c gp1s0x2f50d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩)
          · convert gp1s0x2f50c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f50d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a86

theorem gp1s0xbd43 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x17a86 gp1s0x17a87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x17a86 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a87 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd43

theorem gp1s0x5ea1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0xbd42 gp1s0xbd43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0xbd42 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd43 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5ea1

theorem gp1s0x2f50 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x5ea0 gp1s0x5ea1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x5ea0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5ea1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f50

theorem gp1s0x2f511b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (2037/2048)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2037/2048)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩⟩) gp1s0x5ea236 gp1s0x5ea237
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2037/2048)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩⟩)
          · convert gp1s0x5ea236 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5ea237 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f511b

theorem gp1s0x17a88d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩⟩) gp1s0x2f511a gp1s0x2f511b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩⟩)
          · convert gp1s0x2f511a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f511b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a88d

theorem gp1s0xbd446 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩) gp1s0x17a88c gp1s0x17a88d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩)
          · convert gp1s0x17a88c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a88d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd446

theorem gp1s0x2f511d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (2039/2048)⟩, ⟨(3/2), (255/256)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(3843/2560), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2039/2048)⟩, ⟨(3/2), (255/256)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(3843/2560), (125/128)⟩⟩) gp1s0x5ea23a gp1s0x5ea23b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2039/2048)⟩, ⟨(3/2), (255/256)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(3843/2560), (125/128)⟩⟩)
          · convert gp1s0x5ea23a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5ea23b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f511d

theorem gp1s0x17a88e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(3843/2560), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(3843/2560), (125/128)⟩⟩) gp1s0x2f511c gp1s0x2f511d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(3843/2560), (125/128)⟩⟩)
          · convert gp1s0x2f511c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f511d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a88e

theorem gp1s0x2f511e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (2039/2048)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (2039/2048)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩⟩) gp1s0x5ea23c gp1s0x5ea23d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (2039/2048)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩⟩)
          · convert gp1s0x5ea23c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5ea23d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f511e

theorem gp1s0x2f511f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (2039/2048)⟩, ⟨(3/2), (255/256)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2039/2048)⟩, ⟨(3/2), (255/256)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩⟩) gp1s0x5ea23e gp1s0x5ea23f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2039/2048)⟩, ⟨(3/2), (255/256)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩⟩)
          · convert gp1s0x5ea23e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5ea23f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f511f

theorem gp1s0x17a88f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩⟩) gp1s0x2f511e gp1s0x2f511f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩⟩)
          · convert gp1s0x2f511e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f511f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a88f

end SqPack.T5.LC.K15_15_0
