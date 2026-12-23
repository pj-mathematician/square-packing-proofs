import SqPack.T5.LC.K15_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_15_0.Joins0017
import SqPack.T5.LC.K15_15_0.Bills0050
import SqPack.T5.LC.K15_15_0.Bills0051
import SqPack.T5.LC.K15_15_0.Bills0052
import SqPack.T5.LC.K15_15_0.Joins0016
import SqPack.T5.LC.K15_15_0.Bills0053
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x2f513 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩) gp1s0x5ea26 gp1s0x5ea27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s0x5ea26 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5ea27 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f513

theorem gp1s0x17a89 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩) gp1s0x2f512 gp1s0x2f513
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s0x2f512 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f513 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a89

theorem gp1s0xbd44 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp1s0x17a88 gp1s0x17a89
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s0x17a88 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a89 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd44

theorem gp1s0x17a8a2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩) gp1s0x2f5144 gp1s0x2f5145
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩)
          · convert gp1s0x2f5144 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f5145 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a8a2

theorem gp1s0xbd451 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩) gp1s0x17a8a2 gp1s0x17a8a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩)
          · convert gp1s0x17a8a2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a8a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd451

theorem gp1s0x5ea28 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩) gp1s0xbd450 gp1s0xbd451
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩)
          · convert gp1s0xbd450 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd451 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5ea28

theorem gp1s0x2f514 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩) gp1s0x5ea28 gp1s0x5ea29
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩)
          · convert gp1s0x5ea28 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5ea29 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f514

theorem gp1s0x17a8a8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩) gp1s0x2f5150 gp1s0x2f5151
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩)
          · convert gp1s0x2f5150 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f5151 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a8a8

theorem gp1s0xbd454 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩) gp1s0x17a8a8 gp1s0x17a8a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩)
          · convert gp1s0x17a8a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a8a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd454

theorem gp1s0x5ea2a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩) gp1s0xbd454 gp1s0xbd455
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩)
          · convert gp1s0xbd454 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd455 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5ea2a

theorem gp1s0x2f515 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩) gp1s0x5ea2a gp1s0x5ea2b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩)
          · convert gp1s0x5ea2a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5ea2b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f515

theorem gp1s0x17a8a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩) gp1s0x2f514 gp1s0x2f515
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩)
          · convert gp1s0x2f514 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f515 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a8a

theorem gp1s0xbd45 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp1s0x17a8a gp1s0x17a8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s0x17a8a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a8b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd45

theorem gp1s0x5ea2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp1s0xbd44 gp1s0xbd45
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s0xbd44 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd45 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5ea2

theorem gp1s0x2f51 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x5ea2 gp1s0x5ea3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x5ea2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5ea3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f51

theorem gp1s0x17a8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x2f50 gp1s0x2f51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x2f50 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f51 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a8

theorem gp1s0x17a93 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp1s0x2f526 gp1s0x2f527
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s0x2f526 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f527 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a93

theorem gp1s0xbd49 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp1s0x17a92 gp1s0x17a93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s0x17a92 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a93 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd49

theorem gp1s0x5ea4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp1s0xbd48 gp1s0xbd49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s0xbd48 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd49 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5ea4

theorem gp1s0xbd4a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x17a94 gp1s0x17a95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x17a94 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a95 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd4a

theorem gp1s0x5ea5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0xbd4a gp1s0xbd4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0xbd4a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd4b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5ea5

theorem gp1s0x2f52 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x5ea4 gp1s0x5ea5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x5ea4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5ea5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f52

theorem gp1s0x5ea60 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp1s0xbd4c0 gp1s0xbd4c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s0xbd4c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd4c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5ea60

theorem gp1s0x2f530 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x5ea60 gp1s0x5ea61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x5ea60 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5ea61 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f530

theorem gp1s0x17a98 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x2f530 gp1s0x2f531
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x2f530 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f531 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a98

end SqPack.T5.LC.K15_15_0
