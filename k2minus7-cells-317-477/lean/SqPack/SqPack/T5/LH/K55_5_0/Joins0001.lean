import SqPack.T5.LH.K55_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K55_5_0.Bills0003
import SqPack.T5.LH.K55_5_0.Joins0000
import SqPack.T5.LH.K55_5_0.Bills0002
import SqPack.T5.LH.K55_5_0.Bills0004
import SqPack.T5.LH.K55_5_0.Bills0005
import SqPack.T5.LH.K55_5_0.Bills0006
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x250c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (205/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (205/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x4a18 gp0s0x4a19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (205/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x4a18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4a19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x250c

theorem gp0s0x1286 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (103/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (103/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x250c gp0s0x250d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (103/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x250c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x250d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1286

theorem gp0s0x943 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x1286 gp0s0x1287
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x1286 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1287 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x943

theorem gp0s0x4a1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x942 gp0s0x943
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x942 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x943 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4a1

theorem gp0s0x250 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x4a0 gp0s0x4a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x4a0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x250

theorem gp0s0x128 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x250 gp0s0x251
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x250 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x251 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x128

theorem gp0s0x252c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (205/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (205/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x4a58 gp0s0x4a59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (205/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x4a58 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4a59 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x252c

theorem gp0s0x1296 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (103/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (103/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x252c gp0s0x252d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (103/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x252c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x252d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1296

theorem gp0s0x94b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x1296 gp0s0x1297
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x1296 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1297 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x94b

theorem gp0s0x4a5 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x94a gp0s0x94b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x94a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x94b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4a5

theorem gp0s0x252 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x4a4 gp0s0x4a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x4a4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x252

theorem gp0s0x129 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x252 gp0s0x253
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x252 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x253 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x129

theorem gp0s0x94 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x128 gp0s0x129
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x128 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x129 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x94

theorem gp0s0x12ac : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (205/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (205/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x2558 gp0s0x2559
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (205/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x2558 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2559 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12ac

theorem gp0s0x956 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (103/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (103/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x12ac gp0s0x12ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (103/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x12ac using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12ad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x956

theorem gp0s0x4ab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x956 gp0s0x957
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x956 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x957 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4ab

theorem gp0s0x255 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x4aa gp0s0x4ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x4aa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4ab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x255

theorem gp0s0x12a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x254 gp0s0x255
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x254 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x255 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12a

theorem gp0s0x95 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x12a gp0s0x12b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x12a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x95

theorem gp0s0x4a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x94 gp0s0x95
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x94 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4a

theorem gp0s0x4b7f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (511/512)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (511/512)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x96fe gp0s0x96ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (511/512)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x96fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x96ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4b7f

theorem gp0s0x25bf : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x4b7e gp0s0x4b7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x4b7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4b7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25bf

theorem gp0s0x12df : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x25be gp0s0x25bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x25be using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12df

theorem gp0s0x96f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x12de gp0s0x12df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x12de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x96f

theorem gp0s0x4b7 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x96e gp0s0x96f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x96e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x96f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4b7

end SqPack.T5.LH.K55_5_0
