import SqPack.T5.LG.K45_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K45_5_0.Bills0039
import SqPack.T5.LG.K45_5_0.Joins0013
import SqPack.T5.LG.K45_5_0.Bills0040
import SqPack.T5.LG.K45_5_0.Bills0041
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x4a08c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x94118 gp1s0x94119
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x94118 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x94119 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a08c

theorem gp1s0x128234 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (405/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (405/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0x250468 gp1s0x250469
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (405/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0x250468 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x250469 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x128234

theorem gp1s0x9411a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (405/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (405/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x128234 gp1s0x128235
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (405/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x128234 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x128235 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9411a

theorem gp1s0x4a08d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (203/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (203/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x9411a gp1s0x9411b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (203/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x9411a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9411b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a08d

theorem gp1s0x25046 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x4a08c gp1s0x4a08d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x4a08c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a08d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25046

theorem gp1s0x12823 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x25046 gp1s0x25047
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x25046 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25047 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12823

theorem gp1s0x9411 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12822 gp1s0x12823
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12822 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12823 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9411

theorem gp1s0x4a08 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x9410 gp1s0x9411
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x9410 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9411 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a08

theorem gp1s0x4a091 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (201/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (201/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x94122 gp1s0x94123
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (201/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x94122 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x94123 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a091

theorem gp1s0x25048 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x4a090 gp1s0x4a091
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x4a090 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a091 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25048

theorem gp1s0x94124 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (201/256)⟩, ⟨(9/2), (403/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (201/256)⟩, ⟨(9/2), (403/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x128248 gp1s0x128249
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (201/256)⟩, ⟨(9/2), (403/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x128248 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x128249 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x94124

theorem gp1s0x4a092 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (201/256)⟩, ⟨(9/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (201/256)⟩, ⟨(9/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x94124 gp1s0x94125
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (201/256)⟩, ⟨(9/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x94124 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x94125 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a092

theorem gp1s0x25049 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (201/256)⟩, ⟨(9/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (201/256)⟩, ⟨(9/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x4a092 gp1s0x4a093
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (201/256)⟩, ⟨(9/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x4a092 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a093 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25049

theorem gp1s0x12824 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x25048 gp1s0x25049
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x25048 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25049 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12824

theorem gp1s0x9412 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x12824 gp1s0x12825
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x12824 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12825 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9412

theorem gp1s0x4a09 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x9412 gp1s0x9413
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x9412 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9413 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a09

theorem gp1s0x2504 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4a08 gp1s0x4a09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4a08 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a09 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2504

theorem gp1s0x250501 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (817/1024)⟩, ⟨(9/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (817/1024)⟩, ⟨(9/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x4a0a02 gp1s0x4a0a03
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (817/1024)⟩, ⟨(9/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x4a0a02 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a0a03 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x250501

theorem gp1s0x128280 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x250500 gp1s0x250501
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x250500 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x250501 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x128280

theorem gp1s0x250502 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (817/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (817/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x4a0a04 gp1s0x4a0a05
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (817/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x4a0a04 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a0a05 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x250502

theorem gp1s0x128281 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (409/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (409/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x250502 gp1s0x250503
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (409/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x250502 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x250503 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x128281

theorem gp1s0x94140 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x128280 gp1s0x128281
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x128280 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x128281 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x94140

theorem gp1s0x4a0a08 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (409/512)⟩, ⟨(9/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (409/512)⟩, ⟨(9/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩) gp1s0x941410 gp1s0x941411
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (409/512)⟩, ⟨(9/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩)
          · convert gp1s0x941410 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x941411 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a0a08

theorem gp1s0x250504 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (409/512)⟩, ⟨(9/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (409/512)⟩, ⟨(9/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x4a0a08 gp1s0x4a0a09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (409/512)⟩, ⟨(9/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x4a0a08 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a0a09 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x250504

theorem gp1s0x128282 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (409/512)⟩, ⟨(9/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (409/512)⟩, ⟨(9/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x250504 gp1s0x250505
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (409/512)⟩, ⟨(9/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x250504 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x250505 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x128282

end SqPack.T5.LG.K45_5_0
