import SqPack.T5.LH.K55_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K55_5_0.Joins0014
import SqPack.T5.LH.K55_5_0.Bills0042
import SqPack.T5.LH.K55_5_0.Bills0043
import SqPack.T5.LH.K55_5_0.Bills0044
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x4a89 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x9512 gp1s0x9513
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x9512 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9513 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a89

theorem gp1s0x2544 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4a88 gp1s0x4a89
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4a88 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a89 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2544

theorem gp1s0x95140 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x12a280 gp1s0x12a281
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x12a280 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12a281 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x95140

theorem gp1s0x4a8a0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x95140 gp1s0x95141
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x95140 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x95141 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a8a0

theorem gp1s0x25450 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x4a8a0 gp1s0x4a8a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x4a8a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a8a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25450

theorem gp1s0x12a28 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x25450 gp1s0x25451
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x25450 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25451 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12a28

theorem gp1s0x9514 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12a28 gp1s0x12a29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12a28 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12a29 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9514

theorem gp1s0x4a8a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x9514 gp1s0x9515
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x9514 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9515 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a8a

theorem gp1s0x2545 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4a8a gp1s0x4a8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4a8a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a8b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2545

theorem gp1s0x12a2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x2544 gp1s0x2545
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x2544 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2545 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12a2

theorem gp1s0x951 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x12a2 gp1s0x12a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x12a2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x951

theorem gp1s0x4a8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x950 gp1s0x951
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x950 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x951 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a8

theorem gp1s0x254 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x4a8 gp1s0x4a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x4a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x254

theorem gp1s0x12a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x254 gp1s0x255
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x254 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x255 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12a

theorem gp1s0x95dd : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (111/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (111/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0x12bba gp1s0x12bbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (111/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0x12bba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12bbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x95dd

theorem gp1s0x4aee : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0x95dc gp1s0x95dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0x95dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x95dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4aee

theorem gp1s0x2577 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x4aee gp1s0x4aef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x4aee using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4aef using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2577

theorem gp1s0x12bb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x2576 gp1s0x2577
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x2576 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2577 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12bb

theorem gp1s0x95d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x12ba gp1s0x12bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x12ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x95d

theorem gp1s0x4ae : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x95c gp1s0x95d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x95c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x95d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4ae

theorem gp1s0x2579 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (53/64)⟩, ⟨(11/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (53/64)⟩, ⟨(11/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x4af2 gp1s0x4af3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (53/64)⟩, ⟨(11/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x4af2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4af3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2579

theorem gp1s0x12bc : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x2578 gp1s0x2579
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x2578 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2579 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12bc

theorem gp1s0x4af4 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0x95e8 gp1s0x95e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0x95e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x95e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4af4

theorem gp1s0x257a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x4af4 gp1s0x4af5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x4af4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4af5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x257a

theorem gp1s0x12bd : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x257a gp1s0x257b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x257a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x257b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12bd

end SqPack.T5.LH.K55_5_0
