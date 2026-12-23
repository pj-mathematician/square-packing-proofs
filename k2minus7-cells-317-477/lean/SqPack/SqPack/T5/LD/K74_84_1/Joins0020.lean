import SqPack.T5.LD.K74_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K74_84_1.Bills0053
import SqPack.T5.LD.K74_84_1.Bills0054
import SqPack.T5.LD.K74_84_1.Joins0019
import SqPack.T5.LD.K74_84_1.Bills0055
import SqPack.T5.LD.K74_84_1.Bills0056
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x1b0b4 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-53/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-53/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩) gp8s0x36168 gp8s0x36169
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-53/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩)
          · convert gp8s0x36168 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x36169 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0b4

theorem gp8s0x1b0b5 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-53/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-53/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x3616a gp8s0x3616b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-53/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x3616a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3616b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0b5

theorem gp8s0xd85a : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-53/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-53/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x1b0b4 gp8s0x1b0b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-53/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x1b0b4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b0b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd85a

theorem gp8s0x1b0b6 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩) gp8s0x3616c gp8s0x3616d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩)
          · convert gp8s0x3616c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3616d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0b6

theorem gp8s0x1b0b7 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x3616e gp8s0x3616f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x3616e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3616f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0b7

theorem gp8s0xd85b : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x1b0b6 gp8s0x1b0b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x1b0b6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b0b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd85b

theorem gp8s0x6c2d : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0xd85a gp8s0xd85b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0xd85a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd85b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6c2d

theorem gp8s0x3616 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2c gp8s0x6c2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3616

theorem gp8s0x36170 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-103/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-103/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩) gp8s0x6c2e0 gp8s0x6c2e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-103/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩)
          · convert gp8s0x6c2e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36170

theorem gp8s0x36171 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-103/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-103/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e2 gp8s0x6c2e3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-103/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36171

theorem gp8s0x1b0b8 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-103/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-103/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x36170 gp8s0x36171
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-103/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x36170 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x36171 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0b8

theorem gp8s0x361720 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-103/512)⟩, ⟨(15/2), (-3295/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-103/512)⟩, ⟨(15/2), (-3295/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e40 gp8s0x6c2e41
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-103/512)⟩, ⟨(15/2), (-3295/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e40 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e41 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x361720

theorem gp8s0x361721 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3295/16384)⟩, ⟨(15/2), (-1647/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3295/16384)⟩, ⟨(15/2), (-1647/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e42 gp8s0x6c2e43
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3295/16384)⟩, ⟨(15/2), (-1647/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e42 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e43 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x361721

theorem gp8s0x1b0b90 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-103/512)⟩, ⟨(15/2), (-1647/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-103/512)⟩, ⟨(15/2), (-1647/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x361720 gp8s0x361721
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-103/512)⟩, ⟨(15/2), (-1647/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x361720 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x361721 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0b90

theorem gp8s0x361722 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1647/8192)⟩, ⟨(15/2), (-3293/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1647/8192)⟩, ⟨(15/2), (-3293/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e44 gp8s0x6c2e45
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1647/8192)⟩, ⟨(15/2), (-3293/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e44 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e45 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x361722

theorem gp8s0x361723 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3293/16384)⟩, ⟨(15/2), (-823/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3293/16384)⟩, ⟨(15/2), (-823/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e46 gp8s0x6c2e47
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3293/16384)⟩, ⟨(15/2), (-823/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e46 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e47 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x361723

theorem gp8s0x1b0b91 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1647/8192)⟩, ⟨(15/2), (-823/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1647/8192)⟩, ⟨(15/2), (-823/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x361722 gp8s0x361723
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1647/8192)⟩, ⟨(15/2), (-823/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x361722 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x361723 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0b91

theorem gp8s0xd85c8 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-103/512)⟩, ⟨(15/2), (-823/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-103/512)⟩, ⟨(15/2), (-823/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x1b0b90 gp8s0x1b0b91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-103/512)⟩, ⟨(15/2), (-823/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x1b0b90 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b0b91 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd85c8

theorem gp8s0x361724 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-823/4096)⟩, ⟨(15/2), (-3291/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-823/4096)⟩, ⟨(15/2), (-3291/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e48 gp8s0x6c2e49
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-823/4096)⟩, ⟨(15/2), (-3291/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e48 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e49 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x361724

theorem gp8s0x361725 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3291/16384)⟩, ⟨(15/2), (-1645/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3291/16384)⟩, ⟨(15/2), (-1645/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e4a gp8s0x6c2e4b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3291/16384)⟩, ⟨(15/2), (-1645/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e4a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e4b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x361725

theorem gp8s0x1b0b92 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-823/4096)⟩, ⟨(15/2), (-1645/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-823/4096)⟩, ⟨(15/2), (-1645/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x361724 gp8s0x361725
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-823/4096)⟩, ⟨(15/2), (-1645/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x361724 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x361725 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0b92

theorem gp8s0x361726 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1645/8192)⟩, ⟨(15/2), (-3289/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1645/8192)⟩, ⟨(15/2), (-3289/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e4c gp8s0x6c2e4d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1645/8192)⟩, ⟨(15/2), (-3289/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e4c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e4d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x361726

theorem gp8s0x361727 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3289/16384)⟩, ⟨(15/2), (-411/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3289/16384)⟩, ⟨(15/2), (-411/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e4e gp8s0x6c2e4f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3289/16384)⟩, ⟨(15/2), (-411/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e4e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e4f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x361727

theorem gp8s0x1b0b93 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1645/8192)⟩, ⟨(15/2), (-411/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1645/8192)⟩, ⟨(15/2), (-411/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x361726 gp8s0x361727
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1645/8192)⟩, ⟨(15/2), (-411/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x361726 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x361727 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0b93

theorem gp8s0xd85c9 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-823/4096)⟩, ⟨(15/2), (-411/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-823/4096)⟩, ⟨(15/2), (-411/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x1b0b92 gp8s0x1b0b93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-823/4096)⟩, ⟨(15/2), (-411/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x1b0b92 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b0b93 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd85c9

end SqPack.T5.LD.K74_84_1
