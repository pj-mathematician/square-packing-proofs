import SqPack.T5.LK.K64_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K64_75_0.Joins0027
import SqPack.T5.LK.K64_75_0.Bills0077
import SqPack.T5.LK.K64_75_0.Bills0078
import SqPack.T5.LK.K64_75_0.Bills0079
import SqPack.T5.LK.K64_75_0.Bills0080
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1b78d1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-159/256)⟩, ⟨(13/2), (-1271/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-159/256)⟩, ⟨(13/2), (-1271/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36f1a2 gp6s0x36f1a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-159/256)⟩, ⟨(13/2), (-1271/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36f1a2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f1a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78d1

theorem gp6s0xdbc68 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-159/256)⟩, ⟨(13/2), (-1271/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-159/256)⟩, ⟨(13/2), (-1271/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1b78d0 gp6s0x1b78d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-159/256)⟩, ⟨(13/2), (-1271/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1b78d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b78d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc68

theorem gp6s0x36f1a5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1271/2048)⟩, ⟨(13/2), (-2541/4096)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1271/2048)⟩, ⟨(13/2), (-2541/4096)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de34a gp6s0x6de34b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1271/2048)⟩, ⟨(13/2), (-2541/4096)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de34a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de34b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1a5

theorem gp6s0x1b78d2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1271/2048)⟩, ⟨(13/2), (-2541/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1271/2048)⟩, ⟨(13/2), (-2541/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36f1a4 gp6s0x36f1a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1271/2048)⟩, ⟨(13/2), (-2541/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36f1a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f1a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78d2

theorem gp6s0x36f1a6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-2541/4096)⟩, ⟨(13/2), (-5081/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-2541/4096)⟩, ⟨(13/2), (-5081/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de34c gp6s0x6de34d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-2541/4096)⟩, ⟨(13/2), (-5081/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de34c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de34d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1a6

theorem gp6s0x36f1a7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5081/8192)⟩, ⟨(13/2), (-635/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5081/8192)⟩, ⟨(13/2), (-635/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de34e gp6s0x6de34f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5081/8192)⟩, ⟨(13/2), (-635/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de34e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de34f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1a7

theorem gp6s0x1b78d3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-2541/4096)⟩, ⟨(13/2), (-635/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-2541/4096)⟩, ⟨(13/2), (-635/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36f1a6 gp6s0x36f1a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-2541/4096)⟩, ⟨(13/2), (-635/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36f1a6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f1a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78d3

theorem gp6s0xdbc69 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1271/2048)⟩, ⟨(13/2), (-635/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1271/2048)⟩, ⟨(13/2), (-635/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1b78d2 gp6s0x1b78d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1271/2048)⟩, ⟨(13/2), (-635/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1b78d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b78d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc69

theorem gp6s0x6de34 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-159/256)⟩, ⟨(13/2), (-635/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-159/256)⟩, ⟨(13/2), (-635/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0xdbc68 gp6s0xdbc69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-159/256)⟩, ⟨(13/2), (-635/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xdbc68 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdbc69 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6de34

theorem gp6s0x36f1a8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-635/1024)⟩, ⟨(13/2), (-5079/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-635/1024)⟩, ⟨(13/2), (-5079/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de350 gp6s0x6de351
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-635/1024)⟩, ⟨(13/2), (-5079/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de350 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de351 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1a8

theorem gp6s0x36f1a9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5079/8192)⟩, ⟨(13/2), (-2539/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5079/8192)⟩, ⟨(13/2), (-2539/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de352 gp6s0x6de353
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5079/8192)⟩, ⟨(13/2), (-2539/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de352 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de353 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1a9

theorem gp6s0x1b78d4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-635/1024)⟩, ⟨(13/2), (-2539/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-635/1024)⟩, ⟨(13/2), (-2539/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36f1a8 gp6s0x36f1a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-635/1024)⟩, ⟨(13/2), (-2539/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36f1a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f1a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78d4

theorem gp6s0x36f1aa : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-2539/4096)⟩, ⟨(13/2), (-5077/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-2539/4096)⟩, ⟨(13/2), (-5077/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de354 gp6s0x6de355
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-2539/4096)⟩, ⟨(13/2), (-5077/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de354 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de355 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1aa

theorem gp6s0x36f1ab : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5077/8192)⟩, ⟨(13/2), (-1269/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5077/8192)⟩, ⟨(13/2), (-1269/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de356 gp6s0x6de357
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5077/8192)⟩, ⟨(13/2), (-1269/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de356 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de357 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1ab

theorem gp6s0x1b78d5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-2539/4096)⟩, ⟨(13/2), (-1269/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-2539/4096)⟩, ⟨(13/2), (-1269/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36f1aa gp6s0x36f1ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-2539/4096)⟩, ⟨(13/2), (-1269/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36f1aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f1ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78d5

theorem gp6s0xdbc6a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-635/1024)⟩, ⟨(13/2), (-1269/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-635/1024)⟩, ⟨(13/2), (-1269/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1b78d4 gp6s0x1b78d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-635/1024)⟩, ⟨(13/2), (-1269/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1b78d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b78d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc6a

theorem gp6s0x36f1ac : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1269/2048)⟩, ⟨(13/2), (-5075/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1269/2048)⟩, ⟨(13/2), (-5075/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de358 gp6s0x6de359
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1269/2048)⟩, ⟨(13/2), (-5075/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de358 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de359 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1ac

theorem gp6s0x36f1ad : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5075/8192)⟩, ⟨(13/2), (-2537/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5075/8192)⟩, ⟨(13/2), (-2537/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de35a gp6s0x6de35b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5075/8192)⟩, ⟨(13/2), (-2537/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de35a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de35b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1ad

theorem gp6s0x1b78d6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1269/2048)⟩, ⟨(13/2), (-2537/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1269/2048)⟩, ⟨(13/2), (-2537/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36f1ac gp6s0x36f1ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1269/2048)⟩, ⟨(13/2), (-2537/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36f1ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f1ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78d6

theorem gp6s0x36f1ae : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-2537/4096)⟩, ⟨(13/2), (-5073/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-2537/4096)⟩, ⟨(13/2), (-5073/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de35c gp6s0x6de35d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-2537/4096)⟩, ⟨(13/2), (-5073/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de35c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de35d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1ae

theorem gp6s0x36f1af : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5073/8192)⟩, ⟨(13/2), (-317/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5073/8192)⟩, ⟨(13/2), (-317/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de35e gp6s0x6de35f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5073/8192)⟩, ⟨(13/2), (-317/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de35e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de35f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1af

theorem gp6s0x1b78d7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-2537/4096)⟩, ⟨(13/2), (-317/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-2537/4096)⟩, ⟨(13/2), (-317/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36f1ae gp6s0x36f1af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-2537/4096)⟩, ⟨(13/2), (-317/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36f1ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f1af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78d7

theorem gp6s0xdbc6b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1269/2048)⟩, ⟨(13/2), (-317/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1269/2048)⟩, ⟨(13/2), (-317/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1b78d6 gp6s0x1b78d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1269/2048)⟩, ⟨(13/2), (-317/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1b78d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b78d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc6b

theorem gp6s0x6de35 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-635/1024)⟩, ⟨(13/2), (-317/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-635/1024)⟩, ⟨(13/2), (-317/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0xdbc6a gp6s0xdbc6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-635/1024)⟩, ⟨(13/2), (-317/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xdbc6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdbc6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6de35

theorem gp6s0x36f1a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-159/256)⟩, ⟨(13/2), (-317/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-159/256)⟩, ⟨(13/2), (-317/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de34 gp6s0x6de35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-159/256)⟩, ⟨(13/2), (-317/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de34 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de35 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1a

end SqPack.T5.LK.K64_75_0
