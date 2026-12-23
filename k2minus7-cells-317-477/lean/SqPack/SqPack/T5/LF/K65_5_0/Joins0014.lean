import SqPack.T5.LF.K65_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K65_5_0.Bills0039
import SqPack.T5.LF.K65_5_0.Joins0013
import SqPack.T5.LF.K65_5_0.Bills0038
import SqPack.T5.LF.K65_5_0.Bills0040
import SqPack.T5.LF.K65_5_0.Bills0041
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K65_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x9418c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x128318 gp1s0x128319
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x128318 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x128319 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9418c

theorem gp1s0x4a0c6 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x9418c gp1s0x9418d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x9418c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9418d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a0c6

theorem gp1s0x25063 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x4a0c6 gp1s0x4a0c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x4a0c6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a0c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25063

theorem gp1s0x12831 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x25062 gp1s0x25063
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x25062 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25063 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12831

theorem gp1s0x9418 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12830 gp1s0x12831
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12830 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12831 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9418

theorem gp1s0x94191 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (201/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (201/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x128322 gp1s0x128323
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (201/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x128322 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x128323 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x94191

theorem gp1s0x4a0c8 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x94190 gp1s0x94191
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x94190 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x94191 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a0c8

theorem gp1s0x25064 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x4a0c8 gp1s0x4a0c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x4a0c8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a0c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25064

theorem gp1s0x12832 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x25064 gp1s0x25065
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x25064 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25065 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12832

theorem gp1s0x9419 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x12832 gp1s0x12833
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x12832 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12833 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9419

theorem gp1s0x4a0c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x9418 gp1s0x9419
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x9418 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9419 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a0c

theorem gp1s0x128340 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x250680 gp1s0x250681
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x250680 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x250681 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x128340

theorem gp1s0x941a0 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x128340 gp1s0x128341
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x128340 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x128341 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x941a0

theorem gp1s0x4a0d0 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x941a0 gp1s0x941a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x941a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x941a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a0d0

theorem gp1s0x25068 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x4a0d0 gp1s0x4a0d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x4a0d0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a0d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25068

theorem gp1s0x12834 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x25068 gp1s0x25069
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x25068 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25069 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12834

theorem gp1s0x941a : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x12834 gp1s0x12835
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x12834 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12835 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x941a

theorem gp1s0x4a0d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x941a gp1s0x941b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x941a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x941b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a0d

theorem gp1s0x2506 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4a0c gp1s0x4a0d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4a0c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a0d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2506

theorem gp1s0x1283 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2506 gp1s0x2507
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2506 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2507 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1283

theorem gp1s0x941 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1282 gp1s0x1283
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1282 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1283 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x941

theorem gp1s0x4a0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x940 gp1s0x941
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x940 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x941 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a0

theorem gp1s0x4a1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x942 gp1s0x943
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x942 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x943 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a1

theorem gp1s0x250 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x4a0 gp1s0x4a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x4a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x250

theorem gp1s0x128 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x250 gp1s0x251
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x250 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x251 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x128

end SqPack.T5.LF.K65_5_0
