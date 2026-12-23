import SqPack.T5.LJ.K85_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K85_5_0.Joins0010
import SqPack.T5.LJ.K85_5_0.Bills0031
import SqPack.T5.LJ.K85_5_0.Bills0029
import SqPack.T5.LJ.K85_5_0.Bills0032
import SqPack.T5.LJ.K85_5_0.Bills0033
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x9408d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (203/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (203/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12811a gp1s0x12811b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (203/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12811a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12811b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9408d

theorem gp1s0x4a046 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x9408c gp1s0x9408d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x9408c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9408d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a046

theorem gp1s0x25023 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x4a046 gp1s0x4a047
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x4a046 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a047 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25023

theorem gp1s0x12811 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x25022 gp1s0x25023
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x25022 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25023 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12811

theorem gp1s0x9408 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12810 gp1s0x12811
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12810 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12811 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9408

theorem gp1s0x94091 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (201/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (201/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x128122 gp1s0x128123
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (201/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x128122 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x128123 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x94091

theorem gp1s0x4a048 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x94090 gp1s0x94091
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x94090 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x94091 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a048

theorem gp1s0x128124 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (201/256)⟩, ⟨(17/2), (403/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (201/256)⟩, ⟨(17/2), (403/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x250248 gp1s0x250249
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (201/256)⟩, ⟨(17/2), (403/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x250248 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x250249 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x128124

theorem gp1s0x94092 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (201/256)⟩, ⟨(17/2), (403/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (201/256)⟩, ⟨(17/2), (403/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x128124 gp1s0x128125
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (201/256)⟩, ⟨(17/2), (403/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x128124 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x128125 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x94092

theorem gp1s0x4a049 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (201/256)⟩, ⟨(17/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (201/256)⟩, ⟨(17/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x94092 gp1s0x94093
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (201/256)⟩, ⟨(17/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x94092 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x94093 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a049

theorem gp1s0x25024 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x4a048 gp1s0x4a049
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x4a048 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a049 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25024

theorem gp1s0x12812 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x25024 gp1s0x25025
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x25024 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25025 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12812

theorem gp1s0x9409 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x12812 gp1s0x12813
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x12812 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12813 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9409

theorem gp1s0x4a04 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x9408 gp1s0x9409
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x9408 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9409 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a04

theorem gp1s0x4a0502 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (817/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (817/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x940a04 gp1s0x940a05
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (817/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x940a04 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x940a05 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a0502

theorem gp1s0x250281 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (409/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (409/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x4a0502 gp1s0x4a0503
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (409/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x4a0502 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a0503 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x250281

theorem gp1s0x128140 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x250280 gp1s0x250281
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x250280 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x250281 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x128140

theorem gp1s0x940a08 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(17/2), (409/512)⟩, ⟨(17/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (409/512)⟩, ⟨(17/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x1281410 gp1s0x1281411
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (409/512)⟩, ⟨(17/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x1281410 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1281411 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x940a08

theorem gp1s0x4a0504 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(17/2), (409/512)⟩, ⟨(17/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (409/512)⟩, ⟨(17/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x940a08 gp1s0x940a09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (409/512)⟩, ⟨(17/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x940a08 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x940a09 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a0504

theorem gp1s0x250282 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (409/512)⟩, ⟨(17/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (409/512)⟩, ⟨(17/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x4a0504 gp1s0x4a0505
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (409/512)⟩, ⟨(17/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x4a0504 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a0505 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x250282

theorem gp1s0x128141 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (409/512)⟩, ⟨(17/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (409/512)⟩, ⟨(17/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x250282 gp1s0x250283
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (409/512)⟩, ⟨(17/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x250282 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x250283 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x128141

theorem gp1s0x940a0 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x128140 gp1s0x128141
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x128140 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x128141 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x940a0

theorem gp1s0x4a050 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x940a0 gp1s0x940a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x940a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x940a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a050

theorem gp1s0x25028 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x4a050 gp1s0x4a051
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x4a050 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a051 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25028

theorem gp1s0x12814 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x25028 gp1s0x25029
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x25028 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25029 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12814

end SqPack.T5.LJ.K85_5_0
