import SqPack.T5.LH.K55_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K55_5_0.Joins0011
import SqPack.T5.LH.K55_5_0.Bills0033
import SqPack.T5.LH.K55_5_0.Bills0034
import SqPack.T5.LH.K55_5_0.Bills0035
import SqPack.T5.LH.K55_5_0.Joins0010
import SqPack.T5.LH.K55_5_0.Bills0036
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x2504 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4a08 gp1s0x4a09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4a08 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a09 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2504

theorem gp1s0x250501 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (817/1024)⟩, ⟨(11/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (817/1024)⟩, ⟨(11/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x4a0a02 gp1s0x4a0a03
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (817/1024)⟩, ⟨(11/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x4a0a02 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a0a03 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x250501

theorem gp1s0x128280 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x250500 gp1s0x250501
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x250500 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x250501 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x128280

theorem gp1s0x4a0a05 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (817/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (817/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x94140a gp1s0x94140b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (817/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x94140a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x94140b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a0a05

theorem gp1s0x250502 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (817/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (817/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x4a0a04 gp1s0x4a0a05
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (817/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x4a0a04 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a0a05 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x250502

theorem gp1s0x128281 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (409/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (409/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x250502 gp1s0x250503
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (409/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x250502 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x250503 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x128281

theorem gp1s0x94140 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x128280 gp1s0x128281
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x128280 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x128281 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x94140

theorem gp1s0x941410 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (409/512)⟩, ⟨(11/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (409/512)⟩, ⟨(11/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩) gp1s0x1282820 gp1s0x1282821
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (409/512)⟩, ⟨(11/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩)
          · convert gp1s0x1282820 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1282821 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x941410

theorem gp1s0x4a0a08 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (409/512)⟩, ⟨(11/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (409/512)⟩, ⟨(11/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩) gp1s0x941410 gp1s0x941411
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (409/512)⟩, ⟨(11/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩)
          · convert gp1s0x941410 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x941411 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a0a08

theorem gp1s0x250504 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (409/512)⟩, ⟨(11/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (409/512)⟩, ⟨(11/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x4a0a08 gp1s0x4a0a09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (409/512)⟩, ⟨(11/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x4a0a08 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a0a09 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x250504

theorem gp1s0x128282 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (409/512)⟩, ⟨(11/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (409/512)⟩, ⟨(11/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x250504 gp1s0x250505
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (409/512)⟩, ⟨(11/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x250504 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x250505 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x128282

theorem gp1s0x94141 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (409/512)⟩, ⟨(11/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (409/512)⟩, ⟨(11/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x128282 gp1s0x128283
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (409/512)⟩, ⟨(11/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x128282 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x128283 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x94141

theorem gp1s0x4a0a0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x94140 gp1s0x94141
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x94140 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x94141 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a0a0

theorem gp1s0x25050 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x4a0a0 gp1s0x4a0a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x4a0a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a0a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25050

theorem gp1s0x12828 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x25050 gp1s0x25051
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x25050 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25051 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12828

theorem gp1s0x9414 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12828 gp1s0x12829
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12828 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12829 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9414

theorem gp1s0x4a0a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x9414 gp1s0x9415
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x9414 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9415 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a0a

theorem gp1s0x2505 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4a0a gp1s0x4a0b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4a0a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a0b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2505

theorem gp1s0x1282 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x2504 gp1s0x2505
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x2504 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2505 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1282

theorem gp1s0x941 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1282 gp1s0x1283
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1282 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1283 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x941

theorem gp1s0x4a0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x940 gp1s0x941
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x940 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x941 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a0

theorem gp1s0x250 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x4a0 gp1s0x4a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x4a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x250

theorem gp1s0x128 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x250 gp1s0x251
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x250 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x251 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x128

theorem gp1s0x4a5f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x94be gp1s0x94bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x94be using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x94bf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a5f

theorem gp1s0x252f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x4a5e gp1s0x4a5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x4a5e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a5f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x252f

end SqPack.T5.LH.K55_5_0
