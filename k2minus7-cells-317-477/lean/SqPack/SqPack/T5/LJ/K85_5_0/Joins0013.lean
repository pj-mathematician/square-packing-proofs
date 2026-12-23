import SqPack.T5.LJ.K85_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K85_5_0.Joins0012
import SqPack.T5.LJ.K85_5_0.Bills0036
import SqPack.T5.LJ.K85_5_0.Bills0037
import SqPack.T5.LJ.K85_5_0.Bills0038
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x9418b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), (203/256)⟩, ⟨(17/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (203/256)⟩, ⟨(17/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x128316 gp1s0x128317
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (203/256)⟩, ⟨(17/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x128316 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x128317 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9418b

theorem gp1s0x4a0c5 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x9418a gp1s0x9418b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x9418a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9418b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a0c5

theorem gp1s0x25062 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x4a0c4 gp1s0x4a0c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x4a0c4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a0c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25062

theorem gp1s0x128319 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), (405/512)⟩, ⟨(17/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (405/512)⟩, ⟨(17/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x250632 gp1s0x250633
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (405/512)⟩, ⟨(17/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x250632 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x250633 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x128319

theorem gp1s0x9418c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x128318 gp1s0x128319
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x128318 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x128319 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9418c

theorem gp1s0x4a0c6 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x9418c gp1s0x9418d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x9418c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9418d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a0c6

theorem gp1s0x25063 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x4a0c6 gp1s0x4a0c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x4a0c6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a0c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25063

theorem gp1s0x12831 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x25062 gp1s0x25063
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x25062 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25063 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12831

theorem gp1s0x9418 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12830 gp1s0x12831
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12830 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12831 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9418

theorem gp1s0x94191 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (201/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (201/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x128322 gp1s0x128323
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (201/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x128322 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x128323 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x94191

theorem gp1s0x4a0c8 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x94190 gp1s0x94191
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x94190 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x94191 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a0c8

theorem gp1s0x25064 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x4a0c8 gp1s0x4a0c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x4a0c8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a0c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25064

theorem gp1s0x12832 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x25064 gp1s0x25065
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x25064 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25065 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12832

theorem gp1s0x9419 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x12832 gp1s0x12833
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x12832 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12833 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9419

theorem gp1s0x4a0c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x9418 gp1s0x9419
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x9418 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9419 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a0c

theorem gp1s0x128340 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x250680 gp1s0x250681
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x250680 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x250681 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x128340

theorem gp1s0x941a0 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x128340 gp1s0x128341
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x128340 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x128341 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x941a0

theorem gp1s0x4a0d0 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x941a0 gp1s0x941a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x941a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x941a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a0d0

theorem gp1s0x25068 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x4a0d0 gp1s0x4a0d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x4a0d0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a0d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25068

theorem gp1s0x12834 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x25068 gp1s0x25069
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x25068 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25069 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12834

theorem gp1s0x941a : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x12834 gp1s0x12835
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x12834 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12835 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x941a

theorem gp1s0x4a0d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x941a gp1s0x941b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x941a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x941b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a0d

theorem gp1s0x2506 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4a0c gp1s0x4a0d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4a0c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a0d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2506

theorem gp1s0x1283 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2506 gp1s0x2507
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2506 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2507 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1283

theorem gp1s0x941 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1282 gp1s0x1283
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1282 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1283 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x941

end SqPack.T5.LJ.K85_5_0
