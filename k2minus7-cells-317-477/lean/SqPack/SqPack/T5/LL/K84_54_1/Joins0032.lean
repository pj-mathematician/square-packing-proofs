import SqPack.T5.LL.K84_54_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K84_54_1.Bills0085
import SqPack.T5.LL.K84_54_1.Joins0031
import SqPack.T5.LL.K84_54_1.Bills0086
import SqPack.T5.LL.K84_54_1.Bills0087
import SqPack.T5.LL.K84_54_1.Bills0088
import SqPack.T5.LL.K84_54_1.Bills0089
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1x215 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s1x42a gp8s1x42b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s1x42a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x42b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x215

theorem gp8s1x10a : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s1x214 gp8s1x215
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s1x214 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x215 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x10a

theorem gp8s1x10b6 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩⟩) gp8s1x216c gp8s1x216d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩⟩)
          · convert gp8s1x216c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x216d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x10b6

theorem gp8s1x10b7 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s1x216e gp8s1x216f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s1x216e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x216f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x10b7

theorem gp8s1x85b : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s1x10b6 gp8s1x10b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s1x10b6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x10b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x85b

theorem gp8s1x42d : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s1x85a gp8s1x85b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s1x85a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x85b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x42d

theorem gp8s1x216 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s1x42c gp8s1x42d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s1x42c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x42d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x216

theorem gp8s1x10b : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s1x216 gp8s1x217
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s1x216 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x217 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x10b

theorem gp8s1x85 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s1x10a gp8s1x10b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s1x10a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x10b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x85

theorem gp8s1x42 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s1x84 gp8s1x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s1x84 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x42

theorem gp8s1x10f : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x21e gp8s1x21f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x21e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x21f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x10f

theorem gp8s1x87 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x10e gp8s1x10f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x10e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x10f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x87

theorem gp8s1x43 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x86 gp8s1x87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x86 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x43

theorem gp8s1x21 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x42 gp8s1x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x42 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x21

theorem gp8s1x10 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x20 gp8s1x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x20 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x10

theorem gp8s1x227 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s1x44e gp8s1x44f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s1x44e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x44f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x227

theorem gp8s1x113 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s1x226 gp8s1x227
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s1x226 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x227 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x113

theorem gp8s1x89 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s1x112 gp8s1x113
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s1x112 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x113 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x89

theorem gp8s1x44 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s1x88 gp8s1x89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s1x88 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x44

theorem gp8s1x455 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s1x8aa gp8s1x8ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s1x8aa using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x8ab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x455

theorem gp8s1x22a : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s1x454 gp8s1x455
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s1x454 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x455 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x22a

theorem gp8s1x115a : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-53/64)⟩⟩) gp8s1x22b4 gp8s1x22b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-53/64)⟩⟩)
          · convert gp8s1x22b4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x22b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x115a

theorem gp8s1x8ad : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s1x115a gp8s1x115b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s1x115a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x115b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x8ad

theorem gp8s1x456 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s1x8ac gp8s1x8ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s1x8ac using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x8ad using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x456

theorem gp8s1x22b : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s1x456 gp8s1x457
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s1x456 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x457 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x22b

end SqPack.T5.LL.K84_54_1
