import SqPack.T5.LJ.K54_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_55_1.Bills0105
import SqPack.T5.LJ.K54_55_1.Joins0038
import SqPack.T5.LJ.K54_55_1.Bills0106
import SqPack.T5.LJ.K54_55_1.Bills0104
import SqPack.T5.LJ.K54_55_1.Bills0107
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s6x23b9 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp6s6x4772 gp6s6x4773
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp6s6x4772 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x4773 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x23b9

theorem gp6s6x11dc : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp6s6x23b8 gp6s6x23b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp6s6x23b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x23b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x11dc

theorem gp6s6x8ee : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s6x11dc gp6s6x11dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6x11dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x11dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x8ee

theorem gp6s6x8ef : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s6x11de gp6s6x11df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6x11de using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x11df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x8ef

theorem gp6s6x477 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s6x8ee gp6s6x8ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6x8ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x8ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x477

theorem gp6s6x23b : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s6x476 gp6s6x477
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6x476 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x477 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x23b

theorem gp6s6x11d : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s6x23a gp6s6x23b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6x23a using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x23b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x11d

theorem gp6s6x8e : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s6x11c gp6s6x11d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6x11c using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x11d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x8e

theorem gp6s6x47 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s6x8e gp6s6x8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6x8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x47

theorem gp6s6x23 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s6x46 gp6s6x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6x46 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x23

theorem gp6s6x11 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s6x22 gp6s6x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6x22 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x11

theorem gp6s6x8 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp6s6x10 gp6s6x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6x10 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x8

theorem gp6s6x12 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s6x24 gp6s6x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s6x24 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x12

theorem gp6s6x26 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s6x4c gp6s6x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6x4c using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x26

theorem gp6s6x27 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s6x4e gp6s6x4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6x4e using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x27

theorem gp6s6x13 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s6x26 gp6s6x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6x26 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x13

theorem gp6s6x9 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp6s6x12 gp6s6x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6x12 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x9

theorem gp6s6x4 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp6s6x8 gp6s6x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6x8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x4

theorem fp6s6x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 55 .right .left (5/256) (41/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256793/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s6x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s6x4

theorem gp6s6xa3 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s6x146 gp6s6x147
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s6x146 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x147 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xa3

theorem gp6s6x51 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s6xa2 gp6s6xa3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s6xa2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x51

theorem gp6s6x28 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s6x50 gp6s6x51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s6x50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x28

theorem gp6s6x52 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) gp6s6xa4 gp6s6xa5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert gp6s6xa4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x52

theorem gp6s6x53 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s6xa6 gp6s6xa7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s6xa6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x53

theorem gp6s6x29 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s6x52 gp6s6x53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s6x52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x29

end SqPack.T5.LJ.K54_55_1
