import SqPack.T5.LC.K55_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K55_64_0.Bills0019
import SqPack.T5.LC.K55_64_0.Joins0006
import SqPack.T5.LC.K55_64_0.Bills0020
import SqPack.T5.LC.K55_64_0.Bills0021
import SqPack.T5.LC.K55_64_0.Bills0022
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x7002 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩) gp2s0xe004 gp2s0xe005
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp2s0xe004 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe005 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7002

theorem gp2s0x7003 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s0xe006 gp2s0xe007
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s0xe006 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe007 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7003

theorem gp2s0x3801 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s0x7002 gp2s0x7003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s0x7002 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7003 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3801

theorem gp2s0x1c00 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s0x3800 gp2s0x3801
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s0x3800 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3801 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c00

theorem gp2s0x7004 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩) gp2s0xe008 gp2s0xe009
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩)
          · convert gp2s0xe008 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe009 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7004

theorem gp2s0x3802 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩) gp2s0x7004 gp2s0x7005
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp2s0x7004 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7005 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3802

theorem gp2s0x1c01 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s0x3802 gp2s0x3803
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s0x3802 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3803 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c01

theorem gp2s0xe00 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s0x1c00 gp2s0x1c01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s0x1c00 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1c01 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe00

theorem gp2s0xe01 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s0x1c02 gp2s0x1c03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s0x1c02 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1c03 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe01

theorem gp2s0x700 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s0xe00 gp2s0xe01
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s0xe00 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe01 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x700

theorem gp2s0x380 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s0x700 gp2s0x701
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s0x700 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x701 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x380

theorem gp2s0x381 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0x702 gp2s0x703
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0x702 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x703 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x381

theorem gp2s0x1c0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0x380 gp2s0x381
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0x380 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x381 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c0

theorem gp2s0x705 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (3/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (3/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0xe0a gp2s0xe0b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (3/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0xe0a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe0b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x705

theorem gp2s0x382 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (3/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (3/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0x704 gp2s0x705
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (3/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0x704 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x705 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x382

theorem gp2s0x1c1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0x382 gp2s0x383
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0x382 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x383 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c1

theorem gp2s0xe0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0x1c0 gp2s0x1c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0x1c0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe0

theorem gp2s0x70 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0xe0 gp2s0xe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x70

theorem gp2s0x71 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0xe2 gp2s0xe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0xe2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x71

theorem gp2s0x38 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0x70 gp2s0x71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0x70 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x38

theorem gp2s0x72 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s0xe4 gp2s0xe5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s0xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x72

theorem gp2s0x73 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s0xe6 gp2s0xe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s0xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x73

theorem gp2s0x39 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s0x72 gp2s0x73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s0x72 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x39

theorem gp2s0x1c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s0x38 gp2s0x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c

theorem gp2s0x3a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s0x74 gp2s0x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s0x74 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3a

end SqPack.T5.LC.K55_64_0
