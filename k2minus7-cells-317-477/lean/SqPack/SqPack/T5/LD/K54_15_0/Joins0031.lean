import SqPack.T5.LD.K54_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_15_0.Joins0030
import SqPack.T5.LD.K54_15_0.Bills0085
import SqPack.T5.LD.K54_15_0.Bills0086
import SqPack.T5.LD.K54_15_0.Bills0087
import SqPack.T5.LD.K54_15_0.Bills0088
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1de : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bc gp6s0x3bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1de

theorem gp6s0x3be340 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-5119/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-5119/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c680 gp6s0x77c681
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-5119/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c680 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c681 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be340

theorem gp6s0x3be341 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5119/8192)⟩, ⟨(11/2), (-2559/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5119/8192)⟩, ⟨(11/2), (-2559/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c682 gp6s0x77c683
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5119/8192)⟩, ⟨(11/2), (-2559/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c682 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c683 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be341

theorem gp6s0x1df1a0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-2559/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-2559/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3be340 gp6s0x3be341
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-2559/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3be340 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be341 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df1a0

theorem gp6s0x3be342 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2559/4096)⟩, ⟨(11/2), (-5117/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2559/4096)⟩, ⟨(11/2), (-5117/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c684 gp6s0x77c685
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2559/4096)⟩, ⟨(11/2), (-5117/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c684 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c685 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be342

theorem gp6s0x3be343 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5117/8192)⟩, ⟨(11/2), (-1279/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5117/8192)⟩, ⟨(11/2), (-1279/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c686 gp6s0x77c687
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5117/8192)⟩, ⟨(11/2), (-1279/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c686 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c687 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be343

theorem gp6s0x1df1a1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2559/4096)⟩, ⟨(11/2), (-1279/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2559/4096)⟩, ⟨(11/2), (-1279/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3be342 gp6s0x3be343
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2559/4096)⟩, ⟨(11/2), (-1279/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3be342 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be343 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df1a1

theorem gp6s0xef8d0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1279/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1279/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1df1a0 gp6s0x1df1a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1279/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1df1a0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1df1a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xef8d0

theorem gp6s0x3be344 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1279/2048)⟩, ⟨(11/2), (-5115/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1279/2048)⟩, ⟨(11/2), (-5115/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c688 gp6s0x77c689
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1279/2048)⟩, ⟨(11/2), (-5115/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c688 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c689 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be344

theorem gp6s0x3be345 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5115/8192)⟩, ⟨(11/2), (-2557/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5115/8192)⟩, ⟨(11/2), (-2557/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c68a gp6s0x77c68b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5115/8192)⟩, ⟨(11/2), (-2557/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c68a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c68b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be345

theorem gp6s0x1df1a2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1279/2048)⟩, ⟨(11/2), (-2557/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1279/2048)⟩, ⟨(11/2), (-2557/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3be344 gp6s0x3be345
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1279/2048)⟩, ⟨(11/2), (-2557/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3be344 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be345 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df1a2

theorem gp6s0x3be346 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2557/4096)⟩, ⟨(11/2), (-5113/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2557/4096)⟩, ⟨(11/2), (-5113/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c68c gp6s0x77c68d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2557/4096)⟩, ⟨(11/2), (-5113/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c68c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c68d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be346

theorem gp6s0x3be347 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5113/8192)⟩, ⟨(11/2), (-639/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5113/8192)⟩, ⟨(11/2), (-639/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c68e gp6s0x77c68f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5113/8192)⟩, ⟨(11/2), (-639/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c68e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c68f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be347

theorem gp6s0x1df1a3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2557/4096)⟩, ⟨(11/2), (-639/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2557/4096)⟩, ⟨(11/2), (-639/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3be346 gp6s0x3be347
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2557/4096)⟩, ⟨(11/2), (-639/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3be346 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be347 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df1a3

theorem gp6s0xef8d1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1279/2048)⟩, ⟨(11/2), (-639/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1279/2048)⟩, ⟨(11/2), (-639/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1df1a2 gp6s0x1df1a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1279/2048)⟩, ⟨(11/2), (-639/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1df1a2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1df1a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xef8d1

theorem gp6s0x77c68 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-639/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-639/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0xef8d0 gp6s0xef8d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-639/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xef8d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xef8d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77c68

theorem gp6s0x3be348 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-639/1024)⟩, ⟨(11/2), (-5111/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-639/1024)⟩, ⟨(11/2), (-5111/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c690 gp6s0x77c691
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-639/1024)⟩, ⟨(11/2), (-5111/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c690 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c691 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be348

theorem gp6s0x3be349 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5111/8192)⟩, ⟨(11/2), (-2555/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5111/8192)⟩, ⟨(11/2), (-2555/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c692 gp6s0x77c693
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5111/8192)⟩, ⟨(11/2), (-2555/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c692 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c693 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be349

theorem gp6s0x1df1a4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-639/1024)⟩, ⟨(11/2), (-2555/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-639/1024)⟩, ⟨(11/2), (-2555/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3be348 gp6s0x3be349
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-639/1024)⟩, ⟨(11/2), (-2555/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3be348 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be349 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df1a4

theorem gp6s0x3be34a : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2555/4096)⟩, ⟨(11/2), (-5109/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2555/4096)⟩, ⟨(11/2), (-5109/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c694 gp6s0x77c695
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2555/4096)⟩, ⟨(11/2), (-5109/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c694 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c695 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be34a

theorem gp6s0x3be34b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5109/8192)⟩, ⟨(11/2), (-1277/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5109/8192)⟩, ⟨(11/2), (-1277/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c696 gp6s0x77c697
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5109/8192)⟩, ⟨(11/2), (-1277/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c696 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c697 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be34b

theorem gp6s0x1df1a5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2555/4096)⟩, ⟨(11/2), (-1277/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2555/4096)⟩, ⟨(11/2), (-1277/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3be34a gp6s0x3be34b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2555/4096)⟩, ⟨(11/2), (-1277/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3be34a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be34b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df1a5

theorem gp6s0xef8d2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-639/1024)⟩, ⟨(11/2), (-1277/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-639/1024)⟩, ⟨(11/2), (-1277/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1df1a4 gp6s0x1df1a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-639/1024)⟩, ⟨(11/2), (-1277/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1df1a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1df1a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xef8d2

theorem gp6s0x3be34c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1277/2048)⟩, ⟨(11/2), (-5107/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1277/2048)⟩, ⟨(11/2), (-5107/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c698 gp6s0x77c699
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1277/2048)⟩, ⟨(11/2), (-5107/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c698 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c699 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be34c

theorem gp6s0x3be34d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5107/8192)⟩, ⟨(11/2), (-2553/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5107/8192)⟩, ⟨(11/2), (-2553/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c69a gp6s0x77c69b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5107/8192)⟩, ⟨(11/2), (-2553/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c69a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c69b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be34d

end SqPack.T5.LD.K54_15_0
