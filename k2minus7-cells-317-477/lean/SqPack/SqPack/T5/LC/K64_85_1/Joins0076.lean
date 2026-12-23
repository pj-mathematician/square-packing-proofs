import SqPack.T5.LC.K64_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K64_85_1.Joins0075
import SqPack.T5.LC.K64_85_1.Bills0208
import SqPack.T5.LC.K64_85_1.Bills0209
import SqPack.T5.LC.K64_85_1.Bills0210
import SqPack.T5.LC.K64_85_1.Bills0211
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s6x88 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp6s6x110 gp6s6x111
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp6s6x110 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x111 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x88

theorem gp6s6x224 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) gp6s6x448 gp6s6x449
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert gp6s6x448 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x449 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x224

theorem gp6s6x112 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) gp6s6x224 gp6s6x225
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert gp6s6x224 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x225 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x112

theorem gp6s6x89 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp6s6x112 gp6s6x113
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp6s6x112 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x113 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x89

theorem gp6s6x44 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp6s6x88 gp6s6x89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp6s6x88 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x44

theorem gp6s6x459 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s6x8b2 gp6s6x8b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s6x8b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x8b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x459

theorem gp6s6x22c : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s6x458 gp6s6x459
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s6x458 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x459 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x22c

theorem gp6s6x116 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s6x22c gp6s6x22d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s6x22c using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x22d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x116

theorem gp6s6x45c : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s6x8b8 gp6s6x8b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s6x8b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x8b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x45c

theorem gp6s6x45d : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s6x8ba gp6s6x8bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s6x8ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x8bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x45d

theorem gp6s6x22e : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s6x45c gp6s6x45d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s6x45c using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x45d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x22e

theorem gp6s6x117 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s6x22e gp6s6x22f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s6x22e using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x22f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x117

theorem gp6s6x8b : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s6x116 gp6s6x117
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s6x116 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x117 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x8b

theorem gp6s6x45 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s6x8a gp6s6x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s6x8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x45

theorem gp6s6x22 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s6x44 gp6s6x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s6x44 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x22

theorem gp6s6x8c : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp6s6x118 gp6s6x119
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp6s6x118 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x119 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x8c

theorem gp6s6x8d : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp6s6x11a gp6s6x11b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp6s6x11a using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x11b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x8d

theorem gp6s6x46 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp6s6x8c gp6s6x8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp6s6x8c using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x46

theorem gp6s6x47 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s6x8e gp6s6x8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s6x8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x47

theorem gp6s6x23 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s6x46 gp6s6x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s6x46 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x23

theorem gp6s6x11 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s6x22 gp6s6x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s6x22 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x11

theorem gp6s6x8 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp6s6x10 gp6s6x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s6x10 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x8

theorem gp6s6x242 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s6x484 gp6s6x485
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s6x484 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x485 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x242

theorem gp6s6x243 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s6x486 gp6s6x487
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s6x486 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x487 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x243

theorem gp6s6x121 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s6x242 gp6s6x243
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s6x242 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x243 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x121

end SqPack.T5.LC.K64_85_1
