import SqPack.T5.LD.K54_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_15_0.Joins0017
import SqPack.T5.LD.K54_15_0.Bills0050
import SqPack.T5.LD.K54_15_0.Bills0051
import SqPack.T5.LD.K54_15_0.Bills0052
import SqPack.T5.LD.K54_15_0.Bills0053
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x19f1e8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-1271/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-1271/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x33e3d0 gp6s0x33e3d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-1271/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x33e3d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33e3d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19f1e8

theorem gp6s0x33e3d2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1271/2048)⟩, ⟨(11/2), (-2541/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1271/2048)⟩, ⟨(11/2), (-2541/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x67c7a4 gp6s0x67c7a5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1271/2048)⟩, ⟨(11/2), (-2541/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x67c7a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67c7a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33e3d2

theorem gp6s0x33e3d3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-2541/4096)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2541/4096)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x67c7a6 gp6s0x67c7a7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2541/4096)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x67c7a6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67c7a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33e3d3

theorem gp6s0x19f1e9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1271/2048)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1271/2048)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x33e3d2 gp6s0x33e3d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1271/2048)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x33e3d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33e3d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19f1e9

theorem gp6s0xcf8f4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x19f1e8 gp6s0x19f1e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x19f1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19f1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcf8f4

theorem gp6s0x33e3d4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-2539/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-2539/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x67c7a8 gp6s0x67c7a9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-2539/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x67c7a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67c7a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33e3d4

theorem gp6s0x33e3d5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-2539/4096)⟩, ⟨(11/2), (-1269/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2539/4096)⟩, ⟨(11/2), (-1269/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x67c7aa gp6s0x67c7ab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2539/4096)⟩, ⟨(11/2), (-1269/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x67c7aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67c7ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33e3d5

theorem gp6s0x19f1ea : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-1269/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-1269/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x33e3d4 gp6s0x33e3d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-1269/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x33e3d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33e3d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19f1ea

theorem gp6s0x33e3d6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1269/2048)⟩, ⟨(11/2), (-2537/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1269/2048)⟩, ⟨(11/2), (-2537/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x67c7ac gp6s0x67c7ad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1269/2048)⟩, ⟨(11/2), (-2537/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x67c7ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67c7ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33e3d6

theorem gp6s0x33e3d7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-2537/4096)⟩, ⟨(11/2), (-317/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2537/4096)⟩, ⟨(11/2), (-317/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x67c7ae gp6s0x67c7af
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2537/4096)⟩, ⟨(11/2), (-317/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x67c7ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67c7af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33e3d7

theorem gp6s0x19f1eb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1269/2048)⟩, ⟨(11/2), (-317/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1269/2048)⟩, ⟨(11/2), (-317/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x33e3d6 gp6s0x33e3d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1269/2048)⟩, ⟨(11/2), (-317/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x33e3d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33e3d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19f1eb

theorem gp6s0xcf8f5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-317/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-317/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x19f1ea gp6s0x19f1eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-317/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x19f1ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19f1eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcf8f5

theorem gp6s0x67c7a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-317/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-317/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0xcf8f4 gp6s0xcf8f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-317/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xcf8f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcf8f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x67c7a

theorem gp6s0x33e3d8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-2535/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-2535/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x67c7b0 gp6s0x67c7b1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-2535/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x67c7b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67c7b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33e3d8

theorem gp6s0x33e3d9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-2535/4096)⟩, ⟨(11/2), (-1267/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2535/4096)⟩, ⟨(11/2), (-1267/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x67c7b2 gp6s0x67c7b3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2535/4096)⟩, ⟨(11/2), (-1267/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x67c7b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67c7b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33e3d9

theorem gp6s0x19f1ec : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-1267/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-1267/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x33e3d8 gp6s0x33e3d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-1267/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x33e3d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33e3d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19f1ec

theorem gp6s0x33e3da : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1267/2048)⟩, ⟨(11/2), (-2533/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1267/2048)⟩, ⟨(11/2), (-2533/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x67c7b4 gp6s0x67c7b5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1267/2048)⟩, ⟨(11/2), (-2533/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x67c7b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67c7b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33e3da

theorem gp6s0x33e3db : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-2533/4096)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2533/4096)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x67c7b6 gp6s0x67c7b7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2533/4096)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x67c7b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67c7b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33e3db

theorem gp6s0x19f1ed : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1267/2048)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1267/2048)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x33e3da gp6s0x33e3db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1267/2048)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x33e3da using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33e3db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19f1ed

theorem gp6s0xcf8f6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x19f1ec gp6s0x19f1ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x19f1ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19f1ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcf8f6

theorem gp6s0x33e3dc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-2531/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-2531/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x67c7b8 gp6s0x67c7b9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-2531/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x67c7b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67c7b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33e3dc

theorem gp6s0x33e3dd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-2531/4096)⟩, ⟨(11/2), (-1265/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2531/4096)⟩, ⟨(11/2), (-1265/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x67c7ba gp6s0x67c7bb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2531/4096)⟩, ⟨(11/2), (-1265/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x67c7ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67c7bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33e3dd

theorem gp6s0x19f1ee : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-1265/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-1265/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x33e3dc gp6s0x33e3dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-1265/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x33e3dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33e3dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19f1ee

theorem gp6s0x33e3de : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1265/2048)⟩, ⟨(11/2), (-2529/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1265/2048)⟩, ⟨(11/2), (-2529/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x67c7bc gp6s0x67c7bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1265/2048)⟩, ⟨(11/2), (-2529/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x67c7bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67c7bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33e3de

theorem gp6s0x33e3df : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-2529/4096)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2529/4096)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x67c7be gp6s0x67c7bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2529/4096)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x67c7be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67c7bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33e3df

end SqPack.T5.LD.K54_15_0
