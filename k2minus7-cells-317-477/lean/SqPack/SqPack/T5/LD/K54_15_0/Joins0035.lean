import SqPack.T5.LD.K54_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_15_0.Joins0034
import SqPack.T5.LD.K54_15_0.Bills0097
import SqPack.T5.LD.K54_15_0.Bills0098
import SqPack.T5.LD.K54_15_0.Joins0033
import SqPack.T5.LD.K54_15_0.Bills0085
import SqPack.T5.LD.K54_15_0.Bills0099
import SqPack.T5.LD.K54_15_0.Joins0031
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1df1b9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2535/4096)⟩, ⟨(11/2), (-1267/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2535/4096)⟩, ⟨(11/2), (-1267/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3be372 gp6s0x3be373
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2535/4096)⟩, ⟨(11/2), (-1267/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3be372 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be373 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df1b9

theorem gp6s0xef8dc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-1267/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-1267/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1df1b8 gp6s0x1df1b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-1267/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1df1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1df1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xef8dc

theorem gp6s0x3be374 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1267/2048)⟩, ⟨(11/2), (-5067/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1267/2048)⟩, ⟨(11/2), (-5067/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6e8 gp6s0x77c6e9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1267/2048)⟩, ⟨(11/2), (-5067/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be374

theorem gp6s0x3be375 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5067/8192)⟩, ⟨(11/2), (-2533/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5067/8192)⟩, ⟨(11/2), (-2533/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6ea gp6s0x77c6eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5067/8192)⟩, ⟨(11/2), (-2533/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be375

theorem gp6s0x1df1ba : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1267/2048)⟩, ⟨(11/2), (-2533/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1267/2048)⟩, ⟨(11/2), (-2533/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3be374 gp6s0x3be375
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1267/2048)⟩, ⟨(11/2), (-2533/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3be374 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be375 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df1ba

theorem gp6s0x3be376 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2533/4096)⟩, ⟨(11/2), (-5065/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2533/4096)⟩, ⟨(11/2), (-5065/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6ec gp6s0x77c6ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2533/4096)⟩, ⟨(11/2), (-5065/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be376

theorem gp6s0x3be377 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5065/8192)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5065/8192)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6ee gp6s0x77c6ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5065/8192)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be377

theorem gp6s0x1df1bb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2533/4096)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2533/4096)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3be376 gp6s0x3be377
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2533/4096)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3be376 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be377 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df1bb

theorem gp6s0xef8dd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1267/2048)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1267/2048)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1df1ba gp6s0x1df1bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1267/2048)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1df1ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1df1bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xef8dd

theorem gp6s0x77c6e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0xef8dc gp6s0xef8dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xef8dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xef8dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77c6e

theorem gp6s0x77c6f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0xef8de gp6s0xef8df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xef8de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xef8df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77c6f

theorem gp6s0x3be37 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6e gp6s0x77c6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be37

theorem gp6s0x1df1b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3be36 gp6s0x3be37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3be36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df1b

theorem gp6s0xef8d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1df1a gp6s0x1df1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1df1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1df1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xef8d

theorem gp6s0x77c6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s0xef8c gp6s0xef8d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xef8c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xef8d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77c6

theorem gp6s0x1df1d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3be3a gp6s0x3be3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3be3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df1d

theorem gp6s0xef8e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1df1c gp6s0x1df1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1df1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1df1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xef8e

theorem gp6s0x77c7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s0xef8e gp6s0xef8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xef8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xef8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77c7

theorem gp6s0x3be3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6 gp6s0x77c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be3

theorem gp6s0x1df1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3be2 gp6s0x3be3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3be2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df1

theorem gp6s0xef8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1df0 gp6s0x1df1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1df0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1df1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xef8

theorem gp6s0x77c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s0xef8 gp6s0xef9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xef8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xef9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77c

theorem gp6s0x3be : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c gp6s0x77d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be

theorem gp6s0x1df : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3be gp6s0x3bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df

theorem gp6s0xef : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1de gp6s0x1df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xef

end SqPack.T5.LD.K54_15_0
