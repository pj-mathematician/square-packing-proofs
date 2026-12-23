import SqPack.T5.LD.K35_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K35_5_0.Bills0047
import SqPack.T5.LD.K35_5_0.Bills0048
import SqPack.T5.LD.K35_5_0.Joins0016
import SqPack.T5.LD.K35_5_0.Bills0049
import SqPack.T5.LD.K35_5_0.Bills0050
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x290466 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (405/512)⟩, ⟨(7/2), (811/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (405/512)⟩, ⟨(7/2), (811/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x5208cc gp1s0x5208cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (405/512)⟩, ⟨(7/2), (811/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x5208cc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5208cd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x290466

theorem gp1s0x148233 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (405/512)⟩, ⟨(7/2), (203/256)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (405/512)⟩, ⟨(7/2), (203/256)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x290466 gp1s0x290467
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (405/512)⟩, ⟨(7/2), (203/256)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x290466 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x290467 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x148233

theorem gp1s0xa4119 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (405/512)⟩, ⟨(7/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (405/512)⟩, ⟨(7/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x148232 gp1s0x148233
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (405/512)⟩, ⟨(7/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x148232 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x148233 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa4119

theorem gp1s0x5208c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0xa4118 gp1s0xa4119
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0xa4118 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa4119 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5208c

theorem gp1s0x290468 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (809/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (809/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0x5208d0 gp1s0x5208d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (809/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0x5208d0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5208d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x290468

theorem gp1s0x148234 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (405/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (405/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0x290468 gp1s0x290469
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (405/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0x290468 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x290469 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x148234

theorem gp1s0xa411a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (405/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (405/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x148234 gp1s0x148235
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (405/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x148234 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x148235 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa411a

theorem gp1s0x5208d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (203/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (203/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0xa411a gp1s0xa411b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (203/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0xa411a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa411b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5208d

theorem gp1s0x29046 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x5208c gp1s0x5208d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x5208c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5208d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29046

theorem gp1s0x14823 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x29046 gp1s0x29047
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x29046 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29047 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14823

theorem gp1s0xa411 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x14822 gp1s0x14823
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x14822 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14823 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa411

theorem gp1s0x5208 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0xa410 gp1s0xa411
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0xa410 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa411 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5208

theorem gp1s0xa4122 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (401/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (401/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x148244 gp1s0x148245
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (401/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x148244 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x148245 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa4122

theorem gp1s0x52091 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (201/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (201/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0xa4122 gp1s0xa4123
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (201/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0xa4122 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa4123 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x52091

theorem gp1s0x29048 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x52090 gp1s0x52091
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x52090 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x52091 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29048

theorem gp1s0x148248 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (403/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (403/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩) gp1s0x290490 gp1s0x290491
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (403/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩)
          · convert gp1s0x290490 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x290491 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x148248

theorem gp1s0xa4124 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (403/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (403/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x148248 gp1s0x148249
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (403/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x148248 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x148249 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa4124

theorem gp1s0x52092 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0xa4124 gp1s0xa4125
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0xa4124 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa4125 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x52092

theorem gp1s0x29049 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x52092 gp1s0x52093
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x52092 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x52093 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29049

theorem gp1s0x14824 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x29048 gp1s0x29049
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x29048 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29049 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14824

theorem gp1s0xa412 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x14824 gp1s0x14825
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x14824 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14825 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa412

theorem gp1s0x5209 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xa412 gp1s0xa413
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xa412 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa413 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5209

theorem gp1s0x2904 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x5208 gp1s0x5209
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x5208 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5209 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2904

theorem gp1s0x290501 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (817/1024)⟩, ⟨(7/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (817/1024)⟩, ⟨(7/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x520a02 gp1s0x520a03
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (817/1024)⟩, ⟨(7/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x520a02 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x520a03 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x290501

theorem gp1s0x148280 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x290500 gp1s0x290501
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x290500 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x290501 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x148280

end SqPack.T5.LD.K35_5_0
