import SqPack.T5.LD.K35_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K35_5_0.Bills0050
import SqPack.T5.LD.K35_5_0.Joins0017
import SqPack.T5.LD.K35_5_0.Bills0051
import SqPack.T5.LD.K35_5_0.Bills0052
import SqPack.T5.LD.K35_5_0.Joins0016
import SqPack.T5.LD.K35_5_0.Bills0053
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x520a05 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (817/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (817/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0xa4140a gp1s0xa4140b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (817/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0xa4140a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa4140b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x520a05

theorem gp1s0x290502 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (817/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (817/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x520a04 gp1s0x520a05
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (817/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x520a04 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x520a05 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x290502

theorem gp1s0x148281 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (409/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (409/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x290502 gp1s0x290503
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (409/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x290502 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x290503 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x148281

theorem gp1s0xa4140 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x148280 gp1s0x148281
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x148280 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x148281 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa4140

theorem gp1s0xa41410 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (409/512)⟩, ⟨(7/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (409/512)⟩, ⟨(7/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩) gp1s0x1482820 gp1s0x1482821
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (409/512)⟩, ⟨(7/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩)
          · convert gp1s0x1482820 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1482821 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa41410

theorem gp1s0x520a08 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (409/512)⟩, ⟨(7/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (409/512)⟩, ⟨(7/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0xa41410 gp1s0xa41411
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (409/512)⟩, ⟨(7/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0xa41410 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa41411 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x520a08

theorem gp1s0x290504 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (409/512)⟩, ⟨(7/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (409/512)⟩, ⟨(7/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x520a08 gp1s0x520a09
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (409/512)⟩, ⟨(7/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x520a08 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x520a09 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x290504

theorem gp1s0x148282 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (409/512)⟩, ⟨(7/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (409/512)⟩, ⟨(7/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x290504 gp1s0x290505
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (409/512)⟩, ⟨(7/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x290504 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x290505 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x148282

theorem gp1s0xa4141 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (409/512)⟩, ⟨(7/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (409/512)⟩, ⟨(7/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x148282 gp1s0x148283
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (409/512)⟩, ⟨(7/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x148282 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x148283 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa4141

theorem gp1s0x520a0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0xa4140 gp1s0xa4141
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0xa4140 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa4141 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x520a0

theorem gp1s0x29050 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x520a0 gp1s0x520a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x520a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x520a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29050

theorem gp1s0x14828 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x29050 gp1s0x29051
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x29050 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29051 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14828

theorem gp1s0xa414 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x14828 gp1s0x14829
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x14828 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14829 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa414

theorem gp1s0x520a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0xa414 gp1s0xa415
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0xa414 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa415 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x520a

theorem gp1s0x2905 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x520a gp1s0x520b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x520a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x520b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2905

theorem gp1s0x1482 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x2904 gp1s0x2905
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x2904 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2905 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1482

theorem gp1s0xa41 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1482 gp1s0x1483
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1482 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1483 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa41

theorem gp1s0x520 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0xa40 gp1s0xa41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0xa40 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa41 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x520

theorem gp1s0x290 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x520 gp1s0x521
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x520 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x521 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x290

theorem gp1s0x148 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x290 gp1s0x291
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x290 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x291 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x148

theorem gp1s0xa4bf : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x1497e gp1s0x1497f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x1497e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1497f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa4bf

theorem gp1s0x525f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xa4be gp1s0xa4bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xa4be using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa4bf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x525f

theorem gp1s0x292f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x525e gp1s0x525f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x525e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x525f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x292f

theorem gp1s0x1497 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x292e gp1s0x292f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x292e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x292f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1497

theorem gp1s0xa4b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x1496 gp1s0x1497
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x1496 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1497 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa4b

end SqPack.T5.LD.K35_5_0
