import SqPack.T5.LD.K75_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K75_5_0.Joins0024
import SqPack.T5.LD.K75_5_0.Bills0070
import SqPack.T5.LD.K75_5_0.Joins0023
import SqPack.T5.LD.K75_5_0.Bills0071
import SqPack.T5.LD.K75_5_0.Bills0072
import SqPack.T5.LD.K75_5_0.Joins0022
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x4bab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x9756 gp1s0x9757
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x9756 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9757 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4bab

theorem gp1s0x25d5 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4baa gp1s0x4bab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4baa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4bab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d5

theorem gp1s0x12ea : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x25d4 gp1s0x25d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x25d4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ea

theorem gp1s0x25d60 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x4bac0 gp1s0x4bac1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x4bac0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4bac1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d60

theorem gp1s0x12eb0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x25d60 gp1s0x25d61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x25d60 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d61 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12eb0

theorem gp1s0x9758 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x12eb0 gp1s0x12eb1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x12eb0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12eb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9758

theorem gp1s0x4bac : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x9758 gp1s0x9759
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x9758 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9759 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4bac

theorem gp1s0x25d6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x4bac gp1s0x4bad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x4bac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4bad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d6

theorem gp1s0x12eb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x25d6 gp1s0x25d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x25d6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12eb

theorem gp1s0x975 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x12ea gp1s0x12eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x12ea using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12eb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x975

theorem gp1s0x4ba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x974 gp1s0x975
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x974 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x975 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4ba

theorem gp1s0x12ec1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x25d82 gp1s0x25d83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x25d82 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d83 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ec1

theorem gp1s0x9760 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x12ec0 gp1s0x12ec1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x12ec0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ec1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9760

theorem gp1s0x25d84 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (121/128)⟩, ⟨(15/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (121/128)⟩, ⟨(15/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0x4bb08 gp1s0x4bb09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (121/128)⟩, ⟨(15/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0x4bb08 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4bb09 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d84

theorem gp1s0x12ec2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (121/128)⟩, ⟨(15/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (121/128)⟩, ⟨(15/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0x25d84 gp1s0x25d85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (121/128)⟩, ⟨(15/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0x25d84 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d85 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ec2

theorem gp1s0x9761 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (121/128)⟩, ⟨(15/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (121/128)⟩, ⟨(15/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x12ec2 gp1s0x12ec3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (121/128)⟩, ⟨(15/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x12ec2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ec3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9761

theorem gp1s0x4bb0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x9760 gp1s0x9761
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x9760 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9761 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4bb0

theorem gp1s0x25d8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x4bb0 gp1s0x4bb1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x4bb0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4bb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d8

theorem gp1s0x12ec : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x25d8 gp1s0x25d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x25d8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ec

theorem gp1s0x976 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x12ec gp1s0x12ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x12ec using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ed using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x976

theorem gp1s0x4bb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x976 gp1s0x977
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x976 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x977 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4bb

theorem gp1s0x25d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x4ba gp1s0x4bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x4ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d

theorem gp1s0x12e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x25c gp1s0x25d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x25c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12e

theorem gp1s0x4bc1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x9782 gp1s0x9783
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x9782 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9783 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4bc1

theorem gp1s0x25e0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x4bc0 gp1s0x4bc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x4bc0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4bc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25e0

end SqPack.T5.LD.K75_5_0
