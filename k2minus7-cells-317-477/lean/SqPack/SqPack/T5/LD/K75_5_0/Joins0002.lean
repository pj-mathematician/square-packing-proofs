import SqPack.T5.LD.K75_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K75_5_0.Bills0005
import SqPack.T5.LD.K75_5_0.Joins0001
import SqPack.T5.LD.K75_5_0.Bills0006
import SqPack.T5.LD.K75_5_0.Bills0007
import SqPack.T5.LD.K75_5_0.Bills0008
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x23 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x46 gp0s0x47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x46 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x23

theorem gp0s0x11 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x22 gp0s0x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11

theorem gp0s0x8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x10 gp0s0x11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8

theorem gp0s0x919 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (153/256)⟩, ⟨(15/2), (77/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (153/256)⟩, ⟨(15/2), (77/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x1232 gp0s0x1233
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (153/256)⟩, ⟨(15/2), (77/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x1232 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1233 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x919

theorem gp0s0x48c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (77/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (77/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x918 gp0s0x919
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (77/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x918 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x919 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x48c

theorem gp0s0x246 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (39/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (39/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x48c gp0s0x48d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (39/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x48c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x48d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x246

theorem gp0s0x123 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x246 gp0s0x247
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x246 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x247 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x123

theorem gp0s0x91 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x122 gp0s0x123
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x122 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x123 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x91

theorem gp0s0x48 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x90 gp0s0x91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x90 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x91 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x48

theorem gp0s0x24 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x48 gp0s0x49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x48 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x24

theorem gp0s0x4a19 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (409/512)⟩, ⟨(15/2), (205/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (409/512)⟩, ⟨(15/2), (205/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x9432 gp0s0x9433
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (409/512)⟩, ⟨(15/2), (205/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x9432 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9433 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4a19

theorem gp0s0x250c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (205/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (205/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x4a18 gp0s0x4a19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (205/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x4a18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4a19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x250c

theorem gp0s0x1286 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x250c gp0s0x250d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x250c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x250d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1286

theorem gp0s0x943 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x1286 gp0s0x1287
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x1286 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1287 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x943

theorem gp0s0x4a1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x942 gp0s0x943
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x942 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x943 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4a1

theorem gp0s0x250 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x4a0 gp0s0x4a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x4a0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x250

theorem gp0s0x128 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x250 gp0s0x251
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x250 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x251 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x128

theorem gp0s0x252c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (205/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (205/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x4a58 gp0s0x4a59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (205/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x4a58 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4a59 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x252c

theorem gp0s0x1296 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x252c gp0s0x252d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x252c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x252d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1296

theorem gp0s0x94b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x1296 gp0s0x1297
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x1296 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1297 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x94b

theorem gp0s0x4a5 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x94a gp0s0x94b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x94a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x94b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4a5

theorem gp0s0x252 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x4a4 gp0s0x4a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x4a4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x252

theorem gp0s0x129 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x252 gp0s0x253
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x252 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x253 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x129

theorem gp0s0x94 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x128 gp0s0x129
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x128 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x129 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x94

theorem gp0s0x12ac : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (205/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (205/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x2558 gp0s0x2559
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (205/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x2558 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2559 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12ac

end SqPack.T5.LD.K75_5_0
