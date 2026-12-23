import SqPack.T5.LK.K64_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K64_75_0.Bills0080
import SqPack.T5.LK.K64_75_0.Bills0081
import SqPack.T5.LK.K64_75_0.Bills0082
import SqPack.T5.LK.K64_75_0.Bills0083
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x36f1b0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-317/512)⟩, ⟨(13/2), (-5071/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-317/512)⟩, ⟨(13/2), (-5071/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de360 gp6s0x6de361
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-317/512)⟩, ⟨(13/2), (-5071/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de360 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de361 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1b0

theorem gp6s0x36f1b1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5071/8192)⟩, ⟨(13/2), (-2535/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5071/8192)⟩, ⟨(13/2), (-2535/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de362 gp6s0x6de363
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5071/8192)⟩, ⟨(13/2), (-2535/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de362 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de363 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1b1

theorem gp6s0x1b78d8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-317/512)⟩, ⟨(13/2), (-2535/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-317/512)⟩, ⟨(13/2), (-2535/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36f1b0 gp6s0x36f1b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-317/512)⟩, ⟨(13/2), (-2535/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36f1b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f1b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78d8

theorem gp6s0x36f1b2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-2535/4096)⟩, ⟨(13/2), (-5069/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-2535/4096)⟩, ⟨(13/2), (-5069/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de364 gp6s0x6de365
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-2535/4096)⟩, ⟨(13/2), (-5069/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de364 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de365 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1b2

theorem gp6s0x36f1b3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5069/8192)⟩, ⟨(13/2), (-1267/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5069/8192)⟩, ⟨(13/2), (-1267/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de366 gp6s0x6de367
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5069/8192)⟩, ⟨(13/2), (-1267/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de366 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de367 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1b3

theorem gp6s0x1b78d9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-2535/4096)⟩, ⟨(13/2), (-1267/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-2535/4096)⟩, ⟨(13/2), (-1267/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36f1b2 gp6s0x36f1b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-2535/4096)⟩, ⟨(13/2), (-1267/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36f1b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f1b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78d9

theorem gp6s0xdbc6c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-317/512)⟩, ⟨(13/2), (-1267/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-317/512)⟩, ⟨(13/2), (-1267/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1b78d8 gp6s0x1b78d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-317/512)⟩, ⟨(13/2), (-1267/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1b78d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b78d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc6c

theorem gp6s0x36f1b4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1267/2048)⟩, ⟨(13/2), (-5067/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1267/2048)⟩, ⟨(13/2), (-5067/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de368 gp6s0x6de369
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1267/2048)⟩, ⟨(13/2), (-5067/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de368 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de369 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1b4

theorem gp6s0x36f1b5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5067/8192)⟩, ⟨(13/2), (-2533/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5067/8192)⟩, ⟨(13/2), (-2533/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de36a gp6s0x6de36b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5067/8192)⟩, ⟨(13/2), (-2533/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de36a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de36b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1b5

theorem gp6s0x1b78da : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1267/2048)⟩, ⟨(13/2), (-2533/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1267/2048)⟩, ⟨(13/2), (-2533/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36f1b4 gp6s0x36f1b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1267/2048)⟩, ⟨(13/2), (-2533/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36f1b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f1b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78da

theorem gp6s0x36f1b6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-2533/4096)⟩, ⟨(13/2), (-5065/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-2533/4096)⟩, ⟨(13/2), (-5065/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de36c gp6s0x6de36d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-2533/4096)⟩, ⟨(13/2), (-5065/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de36c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de36d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1b6

theorem gp6s0x36f1b7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5065/8192)⟩, ⟨(13/2), (-633/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5065/8192)⟩, ⟨(13/2), (-633/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de36e gp6s0x6de36f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5065/8192)⟩, ⟨(13/2), (-633/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de36e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de36f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1b7

theorem gp6s0x1b78db : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-2533/4096)⟩, ⟨(13/2), (-633/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-2533/4096)⟩, ⟨(13/2), (-633/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36f1b6 gp6s0x36f1b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-2533/4096)⟩, ⟨(13/2), (-633/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36f1b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f1b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78db

theorem gp6s0xdbc6d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1267/2048)⟩, ⟨(13/2), (-633/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1267/2048)⟩, ⟨(13/2), (-633/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1b78da gp6s0x1b78db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1267/2048)⟩, ⟨(13/2), (-633/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1b78da using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b78db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc6d

theorem gp6s0x6de36 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-317/512)⟩, ⟨(13/2), (-633/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-317/512)⟩, ⟨(13/2), (-633/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0xdbc6c gp6s0xdbc6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-317/512)⟩, ⟨(13/2), (-633/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xdbc6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdbc6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6de36

theorem gp6s0x36f1b8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-633/1024)⟩, ⟨(13/2), (-5063/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-633/1024)⟩, ⟨(13/2), (-5063/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de370 gp6s0x6de371
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-633/1024)⟩, ⟨(13/2), (-5063/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de370 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de371 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1b8

theorem gp6s0x36f1b9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5063/8192)⟩, ⟨(13/2), (-2531/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5063/8192)⟩, ⟨(13/2), (-2531/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de372 gp6s0x6de373
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5063/8192)⟩, ⟨(13/2), (-2531/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de372 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de373 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1b9

theorem gp6s0x1b78dc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-633/1024)⟩, ⟨(13/2), (-2531/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-633/1024)⟩, ⟨(13/2), (-2531/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36f1b8 gp6s0x36f1b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-633/1024)⟩, ⟨(13/2), (-2531/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36f1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78dc

theorem gp6s0x36f1ba : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-2531/4096)⟩, ⟨(13/2), (-5061/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-2531/4096)⟩, ⟨(13/2), (-5061/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de374 gp6s0x6de375
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-2531/4096)⟩, ⟨(13/2), (-5061/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de374 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de375 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1ba

theorem gp6s0x36f1bb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5061/8192)⟩, ⟨(13/2), (-1265/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5061/8192)⟩, ⟨(13/2), (-1265/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de376 gp6s0x6de377
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5061/8192)⟩, ⟨(13/2), (-1265/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de376 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de377 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1bb

theorem gp6s0x1b78dd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-2531/4096)⟩, ⟨(13/2), (-1265/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-2531/4096)⟩, ⟨(13/2), (-1265/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36f1ba gp6s0x36f1bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-2531/4096)⟩, ⟨(13/2), (-1265/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36f1ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f1bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78dd

theorem gp6s0xdbc6e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-633/1024)⟩, ⟨(13/2), (-1265/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-633/1024)⟩, ⟨(13/2), (-1265/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1b78dc gp6s0x1b78dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-633/1024)⟩, ⟨(13/2), (-1265/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1b78dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b78dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc6e

theorem gp6s0x36f1bc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1265/2048)⟩, ⟨(13/2), (-5059/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1265/2048)⟩, ⟨(13/2), (-5059/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de378 gp6s0x6de379
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1265/2048)⟩, ⟨(13/2), (-5059/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de378 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de379 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1bc

theorem gp6s0x36f1bd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5059/8192)⟩, ⟨(13/2), (-2529/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5059/8192)⟩, ⟨(13/2), (-2529/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de37a gp6s0x6de37b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5059/8192)⟩, ⟨(13/2), (-2529/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de37a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de37b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1bd

theorem gp6s0x1b78de : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1265/2048)⟩, ⟨(13/2), (-2529/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1265/2048)⟩, ⟨(13/2), (-2529/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36f1bc gp6s0x36f1bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1265/2048)⟩, ⟨(13/2), (-2529/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36f1bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f1bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78de

end SqPack.T5.LK.K64_75_0
