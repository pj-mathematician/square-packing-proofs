import SqPack.T5.LB.K74_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K74_15_0.Bills0012
import SqPack.T5.LB.K74_15_0.Joins0004
import SqPack.T5.LB.K74_15_0.Bills0013
import SqPack.T5.LB.K74_15_0.Bills0014
import SqPack.T5.LB.K74_15_0.Bills0015
import SqPack.T5.LB.K74_15_0.Bills0016
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K74_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x18 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) gp6s0x30 gp6s0x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp6s0x30 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x18

theorem gp6s0x33 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp6s0x66 gp6s0x67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s0x66 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33

theorem gp6s0x19 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp6s0x32 gp6s0x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19

theorem gp6s0xc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s0x18 gp6s0x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xc

theorem gp6s0x6b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s0xd6 gp6s0xd7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s0xd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6b

theorem gp6s0x35 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s0x6a gp6s0x6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s0x6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x35

theorem gp6s0x1a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s0x34 gp6s0x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s0x34 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1a

theorem gp6s0x1b5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) gp6s0x36a gp6s0x36b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp6s0x36a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b5

theorem gp6s0xda : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) gp6s0x1b4 gp6s0x1b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp6s0x1b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xda

theorem gp6s0x6da2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩) gp6s0xdb44 gp6s0xdb45
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩)
          · convert gp6s0xdb44 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdb45 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6da2

theorem gp6s0x6da3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp6s0xdb46 gp6s0xdb47
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xdb46 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdb47 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6da3

theorem gp6s0x36d1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x6da2 gp6s0x6da3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x6da2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6da3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d1

theorem gp6s0x1b68 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x36d0 gp6s0x36d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x36d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b68

theorem gp6s0x6da6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩) gp6s0xdb4c gp6s0xdb4d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩)
          · convert gp6s0xdb4c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdb4d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6da6

theorem gp6s0x6da7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp6s0xdb4e gp6s0xdb4f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xdb4e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdb4f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6da7

theorem gp6s0x36d3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x6da6 gp6s0x6da7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x6da6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6da7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d3

theorem gp6s0x1b69 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x36d2 gp6s0x36d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x36d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b69

theorem gp6s0xdb4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1b68 gp6s0x1b69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1b68 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b69 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdb4

theorem gp6s0x36d6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩) gp6s0x6dac gp6s0x6dad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩)
          · convert gp6s0x6dac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6dad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d6

theorem gp6s0x36d7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp6s0x6dae gp6s0x6daf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x6dae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6daf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d7

theorem gp6s0x1b6b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x36d6 gp6s0x36d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x36d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6b

theorem gp6s0xdb5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1b6a gp6s0x1b6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1b6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdb5

theorem gp6s0x6da : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0xdb4 gp6s0xdb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xdb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6da

theorem gp6s0x1b6e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩) gp6s0x36dc gp6s0x36dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩)
          · convert gp6s0x36dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6e

theorem gp6s0x1b6f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp6s0x36de gp6s0x36df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x36de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6f

end SqPack.T5.LB.K74_15_0
