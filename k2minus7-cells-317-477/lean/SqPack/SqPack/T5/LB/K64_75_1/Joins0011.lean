import SqPack.T5.LB.K64_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K64_75_1.Joins0010
import SqPack.T5.LB.K64_75_1.Bills0029
import SqPack.T5.LB.K64_75_1.Bills0030
import SqPack.T5.LB.K64_75_1.Bills0031
import SqPack.T5.LB.K64_75_1.Bills0032
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0xd6 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1ac gp6s0x1ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xd6

theorem gp6s0x1ae : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s0x35c gp6s0x35d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s0x35c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x35d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ae

theorem gp6s0xd7 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1ae gp6s0x1af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xd7

theorem gp6s0x6b : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s0xd6 gp6s0xd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6b

theorem gp6s0x35 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6a gp6s0x6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x35

theorem gp6s0x1a : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s0x34 gp6s0x35
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x34 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1a

theorem gp6s0x1b0 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s0x360 gp6s0x361
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s0x360 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x361 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b0

theorem gp6s0xd8 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s0x1b0 gp6s0x1b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s0x1b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xd8

theorem gp6s0x6cbff : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-2817/4096)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-2817/4096)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0xd97fe gp6s0xd97ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-2817/4096)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xd97fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xd97ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6cbff

theorem gp6s0x365ff : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-2817/4096)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-2817/4096)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6cbfe gp6s0x6cbff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-2817/4096)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6cbfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6cbff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x365ff

theorem gp6s0x1b2ff : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-1409/2048)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1409/2048)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0x365fe gp6s0x365ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1409/2048)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x365fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x365ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b2ff

theorem gp6s0xd97f : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-705/1024)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-705/1024)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1b2fe gp6s0x1b2ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-705/1024)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1b2fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xd97f

theorem gp6s0x6cbf : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-353/512)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-353/512)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0xd97e gp6s0xd97f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-353/512)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xd97e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xd97f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6cbf

theorem gp6s0x365f : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-177/256)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-177/256)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6cbe gp6s0x6cbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-177/256)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6cbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6cbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x365f

theorem gp6s0x1b2f : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-89/128)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-89/128)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0x365e gp6s0x365f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-89/128)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x365e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x365f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b2f

theorem gp6s0xd97 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-45/64)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-45/64)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1b2e gp6s0x1b2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-45/64)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1b2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xd97

theorem gp6s0x6cb : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-23/32)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-23/32)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0xd96 gp6s0xd97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-23/32)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xd96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xd97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6cb

theorem gp6s0x365 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-23/32)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-23/32)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6ca gp6s0x6cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-23/32)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x365

theorem gp6s0x1b2 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s0x364 gp6s0x365
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x364 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x365 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b2

theorem gp6s0x366 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s0x6cc gp6s0x6cd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s0x6cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x366

theorem gp6s0x367 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6ce gp6s0x6cf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x367

theorem gp6s0x1b3 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s0x366 gp6s0x367
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x366 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x367 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b3

theorem gp6s0xd9 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1b2 gp6s0x1b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xd9

theorem gp6s0x6c : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s0xd8 gp6s0xd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6c

theorem gp6s0x1b4 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s0x368 gp6s0x369
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s0x368 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x369 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b4

end SqPack.T5.LB.K64_75_1
