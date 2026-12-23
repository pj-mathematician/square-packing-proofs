import SqPack.T5.LI.K14_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K14_35_0.Joins0026
import SqPack.T5.LI.K14_35_0.Bills0074
import SqPack.T5.LI.K14_35_0.Bills0075
import SqPack.T5.LI.K14_35_0.Bills0076
import SqPack.T5.LI.K14_35_0.Bills0077
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K14_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x7a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0xf4 gp6s0xf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7a

theorem gp6s0x7bc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0xf78 gp6s0xf79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0xf78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7bc

theorem gp6s0x7bd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0xf7a gp6s0xf7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0xf7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7bd

theorem gp6s0x3de : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x7bc gp6s0x7bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x7bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3de

theorem gp6s0x3df : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x7be gp6s0x7bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x7be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df

theorem gp6s0x1ef : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s0x3de gp6s0x3df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x3de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ef

theorem gp6s0xf7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s0x1ee gp6s0x1ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x1ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf7

theorem gp6s0x7b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s0xf6 gp6s0xf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7b

theorem gp6s0x3d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp6s0x7a gp6s0x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3d

theorem gp6s0x1e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp6s0x3c gp6s0x3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1e

theorem gp6s0x1f01 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x3e02 gp6s0x3e03
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x3e02 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3e03 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f01

theorem gp6s0xf80 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x1f00 gp6s0x1f01
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x1f00 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f01 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf80

theorem gp6s0x1f03 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x3e06 gp6s0x3e07
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x3e06 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3e07 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f03

theorem gp6s0xf81 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x1f02 gp6s0x1f03
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x1f02 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f03 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf81

theorem gp6s0x7c0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0xf80 gp6s0xf81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0xf80 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf81 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7c0

theorem gp6s0x1f07 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x3e0e gp6s0x3e0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x3e0e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3e0f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f07

theorem gp6s0xf83 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x1f06 gp6s0x1f07
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x1f06 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f07 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf83

theorem gp6s0x7c1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0xf82 gp6s0xf83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0xf82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7c1

theorem gp6s0x3e0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x7c0 gp6s0x7c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x7c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3e0

theorem gp6s0x1f09 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x3e12 gp6s0x3e13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x3e12 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3e13 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f09

theorem gp6s0xf84 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x1f08 gp6s0x1f09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x1f08 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f09 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf84

theorem gp6s0x7c2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0xf84 gp6s0xf85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0xf84 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf85 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7c2

theorem gp6s0x3e1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x7c2 gp6s0x7c3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x7c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3e1

theorem gp6s0x1f0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x3e0 gp6s0x3e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x3e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f0

theorem gp6s0x7c5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0xf8a gp6s0xf8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0xf8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7c5

end SqPack.T5.LI.K14_35_0
