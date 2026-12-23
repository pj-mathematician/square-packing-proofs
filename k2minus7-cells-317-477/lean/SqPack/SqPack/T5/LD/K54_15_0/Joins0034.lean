import SqPack.T5.LD.K54_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_15_0.Bills0094
import SqPack.T5.LD.K54_15_0.Joins0033
import SqPack.T5.LD.K54_15_0.Bills0095
import SqPack.T5.LD.K54_15_0.Bills0096
import SqPack.T5.LD.K54_15_0.Bills0097
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x3be367 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5081/8192)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5081/8192)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6ce gp6s0x77c6cf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5081/8192)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be367

theorem gp6s0x1df1b3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2541/4096)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2541/4096)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3be366 gp6s0x3be367
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2541/4096)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3be366 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be367 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df1b3

theorem gp6s0xef8d9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1271/2048)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1271/2048)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1df1b2 gp6s0x1df1b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1271/2048)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1df1b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1df1b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xef8d9

theorem gp6s0x77c6c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0xef8d8 gp6s0xef8d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xef8d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xef8d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77c6c

theorem gp6s0x3be368 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-5079/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-5079/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6d0 gp6s0x77c6d1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-5079/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be368

theorem gp6s0x3be369 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5079/8192)⟩, ⟨(11/2), (-2539/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5079/8192)⟩, ⟨(11/2), (-2539/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6d2 gp6s0x77c6d3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5079/8192)⟩, ⟨(11/2), (-2539/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be369

theorem gp6s0x1df1b4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-2539/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-2539/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3be368 gp6s0x3be369
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-2539/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3be368 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be369 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df1b4

theorem gp6s0x3be36a : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2539/4096)⟩, ⟨(11/2), (-5077/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2539/4096)⟩, ⟨(11/2), (-5077/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6d4 gp6s0x77c6d5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2539/4096)⟩, ⟨(11/2), (-5077/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be36a

theorem gp6s0x3be36b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5077/8192)⟩, ⟨(11/2), (-1269/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5077/8192)⟩, ⟨(11/2), (-1269/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6d6 gp6s0x77c6d7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5077/8192)⟩, ⟨(11/2), (-1269/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be36b

theorem gp6s0x1df1b5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2539/4096)⟩, ⟨(11/2), (-1269/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2539/4096)⟩, ⟨(11/2), (-1269/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3be36a gp6s0x3be36b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2539/4096)⟩, ⟨(11/2), (-1269/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3be36a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be36b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df1b5

theorem gp6s0xef8da : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-1269/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-1269/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1df1b4 gp6s0x1df1b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-1269/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1df1b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1df1b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xef8da

theorem gp6s0x3be36c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1269/2048)⟩, ⟨(11/2), (-5075/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1269/2048)⟩, ⟨(11/2), (-5075/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6d8 gp6s0x77c6d9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1269/2048)⟩, ⟨(11/2), (-5075/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be36c

theorem gp6s0x3be36d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5075/8192)⟩, ⟨(11/2), (-2537/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5075/8192)⟩, ⟨(11/2), (-2537/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6da gp6s0x77c6db
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5075/8192)⟩, ⟨(11/2), (-2537/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6da using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be36d

theorem gp6s0x1df1b6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1269/2048)⟩, ⟨(11/2), (-2537/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1269/2048)⟩, ⟨(11/2), (-2537/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3be36c gp6s0x3be36d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1269/2048)⟩, ⟨(11/2), (-2537/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3be36c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be36d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df1b6

theorem gp6s0x3be36e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2537/4096)⟩, ⟨(11/2), (-5073/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2537/4096)⟩, ⟨(11/2), (-5073/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6dc gp6s0x77c6dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2537/4096)⟩, ⟨(11/2), (-5073/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be36e

theorem gp6s0x3be36f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5073/8192)⟩, ⟨(11/2), (-317/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5073/8192)⟩, ⟨(11/2), (-317/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6de gp6s0x77c6df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5073/8192)⟩, ⟨(11/2), (-317/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be36f

theorem gp6s0x1df1b7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2537/4096)⟩, ⟨(11/2), (-317/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2537/4096)⟩, ⟨(11/2), (-317/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3be36e gp6s0x3be36f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2537/4096)⟩, ⟨(11/2), (-317/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3be36e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be36f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df1b7

theorem gp6s0xef8db : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1269/2048)⟩, ⟨(11/2), (-317/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1269/2048)⟩, ⟨(11/2), (-317/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1df1b6 gp6s0x1df1b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1269/2048)⟩, ⟨(11/2), (-317/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1df1b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1df1b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xef8db

theorem gp6s0x77c6d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-317/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-317/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0xef8da gp6s0xef8db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-317/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xef8da using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xef8db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77c6d

theorem gp6s0x3be36 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-317/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-317/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6c gp6s0x77c6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-317/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be36

theorem gp6s0x3be370 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-5071/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-5071/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6e0 gp6s0x77c6e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-5071/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be370

theorem gp6s0x3be371 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5071/8192)⟩, ⟨(11/2), (-2535/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5071/8192)⟩, ⟨(11/2), (-2535/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6e2 gp6s0x77c6e3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5071/8192)⟩, ⟨(11/2), (-2535/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be371

theorem gp6s0x1df1b8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-2535/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-2535/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3be370 gp6s0x3be371
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-2535/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3be370 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be371 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df1b8

theorem gp6s0x3be372 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2535/4096)⟩, ⟨(11/2), (-5069/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2535/4096)⟩, ⟨(11/2), (-5069/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6e4 gp6s0x77c6e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2535/4096)⟩, ⟨(11/2), (-5069/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be372

theorem gp6s0x3be373 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5069/8192)⟩, ⟨(11/2), (-1267/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5069/8192)⟩, ⟨(11/2), (-1267/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6e6 gp6s0x77c6e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5069/8192)⟩, ⟨(11/2), (-1267/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be373

end SqPack.T5.LD.K54_15_0
