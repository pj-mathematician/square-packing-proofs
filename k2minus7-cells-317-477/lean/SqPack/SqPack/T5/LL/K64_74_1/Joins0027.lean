import SqPack.T5.LL.K64_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K64_74_1.Bills0072
import SqPack.T5.LL.K64_74_1.Bills0071
import SqPack.T5.LL.K64_74_1.Bills0073
import SqPack.T5.LL.K64_74_1.Bills0074
import SqPack.T5.LL.K64_74_1.Joins0026
import SqPack.T5.LL.K64_74_1.Joins0025
import SqPack.T5.LL.K64_74_1.Joins0022
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K64_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1x3c2 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1x784 gp8s1x785
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1x784 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x785 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3c2

theorem gp8s1x1e1 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1x3c2 gp8s1x3c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1x3c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1e1

theorem gp8s1xf0 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1x1e0 gp8s1x1e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1x1e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xf0

theorem gp8s1x78 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1xf0 gp8s1xf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1xf0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x78

theorem gp8s1x3c : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s1x78 gp8s1x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s1x78 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3c

theorem gp8s1x1e9 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1x3d2 gp8s1x3d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1x3d2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1e9

theorem gp8s1xf4 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1x1e8 gp8s1x1e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1x1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xf4

theorem gp8s1x7a : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1xf4 gp8s1xf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x7a

theorem gp8s1x3d : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s1x7a gp8s1x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s1x7a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3d

theorem gp8s1x1e : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s1x3c gp8s1x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s1x3c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1e

theorem gp8s1xf8 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s1x1f0 gp8s1x1f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s1x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xf8

theorem gp8s1xf9 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s1x1f2 gp8s1x1f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s1x1f2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xf9

theorem gp8s1x7c : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s1xf8 gp8s1xf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s1xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x7c

theorem gp8s1x3e : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s1x7c gp8s1x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s1x7c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3e

theorem gp8s1xfc : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s1x1f8 gp8s1x1f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s1x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xfc

theorem gp8s1x7e : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s1xfc gp8s1xfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s1xfc using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x7e

theorem gp8s1x3f : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s1x7e gp8s1x7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s1x7e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3f

theorem gp8s1x1f : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s1x3e gp8s1x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s1x3e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1f

theorem gp8s1xf : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp8s1x1e gp8s1x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s1x1e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xf

theorem gp8s1x7 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp8s1xe gp8s1xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s1xe using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x7

theorem fp8s1x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 74 .right .right (23/2048) (3/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64759/65536)) (by norm_num) (by norm_num [inset])
  convert gp8s1x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s1x7

theorem fp8s1x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 74 .right .right (11/1024) (3/256) := SqPack.T5.FittedPhase.time fp8s1x6 fp8s1x7
#print axioms fp8s1x3

theorem fp8s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 74 .right .right (5/512) (3/256) := SqPack.T5.FittedPhase.time fp8s1x2 fp8s1x3
#print axioms fp8s1x1

theorem gp8s2x203 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s2x406 gp8s2x407
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s2x406 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x407 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x203

theorem gp8s2x101 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s2x202 gp8s2x203
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s2x202 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x203 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x101

end SqPack.T5.LL.K64_74_1
