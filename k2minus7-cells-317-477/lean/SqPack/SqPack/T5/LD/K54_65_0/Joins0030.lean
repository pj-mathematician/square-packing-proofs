import SqPack.T5.LD.K54_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_65_0.Bills0082
import SqPack.T5.LD.K54_65_0.Joins0029
import SqPack.T5.LD.K54_65_0.Bills0083
import SqPack.T5.LD.K54_65_0.Bills0084
import SqPack.T5.LD.K54_65_0.Bills0085
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x32f1b2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2535/4096)⟩, ⟨(11/2), (-5069/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2535/4096)⟩, ⟨(11/2), (-5069/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e364 gp6s0x65e365
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2535/4096)⟩, ⟨(11/2), (-5069/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e364 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e365 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1b2

theorem gp6s0x32f1b3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5069/8192)⟩, ⟨(11/2), (-1267/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5069/8192)⟩, ⟨(11/2), (-1267/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e366 gp6s0x65e367
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5069/8192)⟩, ⟨(11/2), (-1267/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e366 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e367 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1b3

theorem gp6s0x1978d9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2535/4096)⟩, ⟨(11/2), (-1267/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2535/4096)⟩, ⟨(11/2), (-1267/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1b2 gp6s0x32f1b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2535/4096)⟩, ⟨(11/2), (-1267/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978d9

theorem gp6s0xcbc6c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-1267/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-1267/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1978d8 gp6s0x1978d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-1267/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1978d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc6c

theorem gp6s0x32f1b4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1267/2048)⟩, ⟨(11/2), (-5067/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1267/2048)⟩, ⟨(11/2), (-5067/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e368 gp6s0x65e369
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1267/2048)⟩, ⟨(11/2), (-5067/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e368 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e369 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1b4

theorem gp6s0x32f1b5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5067/8192)⟩, ⟨(11/2), (-2533/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5067/8192)⟩, ⟨(11/2), (-2533/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e36a gp6s0x65e36b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5067/8192)⟩, ⟨(11/2), (-2533/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e36a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e36b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1b5

theorem gp6s0x1978da : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1267/2048)⟩, ⟨(11/2), (-2533/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1267/2048)⟩, ⟨(11/2), (-2533/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1b4 gp6s0x32f1b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1267/2048)⟩, ⟨(11/2), (-2533/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978da

theorem gp6s0x32f1b6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2533/4096)⟩, ⟨(11/2), (-5065/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2533/4096)⟩, ⟨(11/2), (-5065/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e36c gp6s0x65e36d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2533/4096)⟩, ⟨(11/2), (-5065/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e36c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e36d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1b6

theorem gp6s0x32f1b7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5065/8192)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5065/8192)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e36e gp6s0x65e36f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5065/8192)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e36e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e36f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1b7

theorem gp6s0x1978db : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2533/4096)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2533/4096)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1b6 gp6s0x32f1b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2533/4096)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978db

theorem gp6s0xcbc6d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1267/2048)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1267/2048)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1978da gp6s0x1978db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1267/2048)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1978da using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc6d

theorem gp6s0x65e36 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbc6c gp6s0xcbc6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbc6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbc6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65e36

theorem gp6s0x32f1b8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-5063/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-5063/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e370 gp6s0x65e371
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-5063/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e370 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e371 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1b8

theorem gp6s0x32f1b9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5063/8192)⟩, ⟨(11/2), (-2531/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5063/8192)⟩, ⟨(11/2), (-2531/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e372 gp6s0x65e373
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5063/8192)⟩, ⟨(11/2), (-2531/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e372 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e373 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1b9

theorem gp6s0x1978dc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-2531/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-2531/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1b8 gp6s0x32f1b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-2531/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978dc

theorem gp6s0x32f1ba : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2531/4096)⟩, ⟨(11/2), (-5061/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2531/4096)⟩, ⟨(11/2), (-5061/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e374 gp6s0x65e375
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2531/4096)⟩, ⟨(11/2), (-5061/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e374 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e375 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1ba

theorem gp6s0x32f1bb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5061/8192)⟩, ⟨(11/2), (-1265/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5061/8192)⟩, ⟨(11/2), (-1265/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e376 gp6s0x65e377
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5061/8192)⟩, ⟨(11/2), (-1265/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e376 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e377 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1bb

theorem gp6s0x1978dd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2531/4096)⟩, ⟨(11/2), (-1265/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2531/4096)⟩, ⟨(11/2), (-1265/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1ba gp6s0x32f1bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2531/4096)⟩, ⟨(11/2), (-1265/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978dd

theorem gp6s0xcbc6e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-1265/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-1265/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1978dc gp6s0x1978dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-1265/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1978dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc6e

theorem gp6s0x32f1bc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1265/2048)⟩, ⟨(11/2), (-5059/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1265/2048)⟩, ⟨(11/2), (-5059/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e378 gp6s0x65e379
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1265/2048)⟩, ⟨(11/2), (-5059/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e378 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e379 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1bc

theorem gp6s0x32f1bd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5059/8192)⟩, ⟨(11/2), (-2529/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5059/8192)⟩, ⟨(11/2), (-2529/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e37a gp6s0x65e37b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5059/8192)⟩, ⟨(11/2), (-2529/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e37a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e37b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1bd

theorem gp6s0x1978de : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1265/2048)⟩, ⟨(11/2), (-2529/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1265/2048)⟩, ⟨(11/2), (-2529/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1bc gp6s0x32f1bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1265/2048)⟩, ⟨(11/2), (-2529/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978de

theorem gp6s0x32f1be : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2529/4096)⟩, ⟨(11/2), (-5057/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2529/4096)⟩, ⟨(11/2), (-5057/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e37c gp6s0x65e37d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2529/4096)⟩, ⟨(11/2), (-5057/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e37c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e37d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1be

theorem gp6s0x32f1bf : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5057/8192)⟩, ⟨(11/2), (-79/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5057/8192)⟩, ⟨(11/2), (-79/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e37e gp6s0x65e37f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5057/8192)⟩, ⟨(11/2), (-79/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e37e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e37f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1bf

theorem gp6s0x1978df : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2529/4096)⟩, ⟨(11/2), (-79/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2529/4096)⟩, ⟨(11/2), (-79/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1be gp6s0x32f1bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2529/4096)⟩, ⟨(11/2), (-79/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978df

end SqPack.T5.LD.K54_65_0
