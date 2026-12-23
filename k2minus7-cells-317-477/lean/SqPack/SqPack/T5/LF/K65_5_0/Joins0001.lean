import SqPack.T5.LF.K65_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K65_5_0.Joins0000
import SqPack.T5.LF.K65_5_0.Bills0003
import SqPack.T5.LF.K65_5_0.Bills0004
import SqPack.T5.LF.K65_5_0.Bills0005
import SqPack.T5.LF.K65_5_0.Bills0006
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K65_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x48 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x90 gp0s0x91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x90 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x91 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x48

theorem gp0s0x125 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x24a gp0s0x24b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x24a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x24b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x125

theorem gp0s0x92 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x124 gp0s0x125
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x124 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x125 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x92

theorem gp0s0x49 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x92 gp0s0x93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x92 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x93 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x49

theorem gp0s0x24 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x48 gp0s0x49
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x48 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x24

theorem gp0s0x4a19 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (409/512)⟩, ⟨(13/2), (205/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (409/512)⟩, ⟨(13/2), (205/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x9432 gp0s0x9433
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (409/512)⟩, ⟨(13/2), (205/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x9432 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9433 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4a19

theorem gp0s0x250c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (205/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (205/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x4a18 gp0s0x4a19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (205/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x4a18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4a19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x250c

theorem gp0s0x1286 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (103/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (103/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x250c gp0s0x250d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (103/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x250c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x250d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1286

theorem gp0s0x943 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x1286 gp0s0x1287
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x1286 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1287 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x943

theorem gp0s0x4a1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x942 gp0s0x943
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x942 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x943 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4a1

theorem gp0s0x250 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x4a0 gp0s0x4a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x4a0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x250

theorem gp0s0x128 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x250 gp0s0x251
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x250 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x251 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x128

theorem gp0s0x252c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (205/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (205/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x4a58 gp0s0x4a59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (205/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x4a58 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4a59 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x252c

theorem gp0s0x1296 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (103/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (103/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x252c gp0s0x252d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (103/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x252c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x252d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1296

theorem gp0s0x94b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x1296 gp0s0x1297
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x1296 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1297 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x94b

theorem gp0s0x4a5 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x94a gp0s0x94b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x94a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x94b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4a5

theorem gp0s0x252 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x4a4 gp0s0x4a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x4a4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x252

theorem gp0s0x129 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x252 gp0s0x253
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x252 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x253 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x129

theorem gp0s0x94 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x128 gp0s0x129
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x128 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x129 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x94

theorem gp0s0x4acaf : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (511/512)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (4186609/4194304)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (511/512)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (4186609/4194304)⟩⟩) gp0s0x9595e gp0s0x9595f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (511/512)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (4186609/4194304)⟩⟩)
          · convert gp0s0x9595e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9595f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4acaf

theorem gp0s0x25657 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (4186609/4194304)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (4186609/4194304)⟩⟩) gp0s0x4acae gp0s0x4acaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (4186609/4194304)⟩⟩)
          · convert gp0s0x4acae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4acaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25657

theorem gp0s0x12b2b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (4186609/4194304)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (4186609/4194304)⟩⟩) gp0s0x25656 gp0s0x25657
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (4186609/4194304)⟩⟩)
          · convert gp0s0x25656 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25657 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12b2b

theorem gp0s0x9595 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (4186609/4194304)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (4186609/4194304)⟩⟩) gp0s0x12b2a gp0s0x12b2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (4186609/4194304)⟩⟩)
          · convert gp0s0x12b2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12b2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9595

theorem gp0s0x4aca : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (4186609/4194304)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (4186609/4194304)⟩⟩) gp0s0x9594 gp0s0x9595
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (4186609/4194304)⟩⟩)
          · convert gp0s0x9594 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9595 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4aca

theorem gp0s0x2565 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (2093561/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (2093561/2097152)⟩⟩) gp0s0x4aca gp0s0x4acb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (2093561/2097152)⟩⟩)
          · convert gp0s0x4aca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4acb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2565

end SqPack.T5.LF.K65_5_0
