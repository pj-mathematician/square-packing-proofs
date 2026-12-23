import SqPack.T5.LG.K84_15_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K84_15_1.Joins0061
import SqPack.T5.LG.K84_15_1.Bills0169
import SqPack.T5.LG.K84_15_1.Bills0168
import SqPack.T5.LG.K84_15_1.Joins0060
import SqPack.T5.LG.K84_15_1.Bills0170
import SqPack.T5.LG.K84_15_1.Joins0058
import SqPack.T5.LG.K84_15_1.Bills0171
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s6x777 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s6xeee gp6s6xeef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6xeee using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xeef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x777

theorem gp6s6x3bb : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s6x776 gp6s6x777
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6x776 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x777 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x3bb

theorem gp6s6x1dd : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s6x3ba gp6s6x3bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6x3ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x3bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x1dd

theorem gp6s6xee : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s6x1dc gp6s6x1dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6x1dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x1dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xee

theorem gp6s6x77 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s6xee gp6s6xef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6xee using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x77

theorem gp6s6x3b : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s6x76 gp6s6x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6x76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x3b

theorem gp6s6x1d : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s6x3a gp6s6x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6x3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x1d

theorem gp6s6xe : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp6s6x1c gp6s6x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6x1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xe

theorem gp6s6x78 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) gp6s6xf0 gp6s6xf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp6s6xf0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x78

theorem gp6s6x79 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp6s6xf2 gp6s6xf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s6xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x79

theorem gp6s6x3c : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s6x78 gp6s6x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s6x78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x3c

theorem gp6s6x1e : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s6x3c gp6s6x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s6x3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x1e

theorem gp6s6x7c : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s6xf8 gp6s6xf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s6xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x7c

theorem gp6s6x1f4 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s6x3e8 gp6s6x3e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s6x3e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x3e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x1f4

theorem gp6s6xfa : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s6x1f4 gp6s6x1f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6x1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xfa

theorem gp6s6x7d : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s6xfa gp6s6xfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6xfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x7d

theorem gp6s6x3e : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s6x7c gp6s6x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6x7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x3e

theorem gp6s6x1f : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s6x3e gp6s6x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6x3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x1f

theorem gp6s6xf : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp6s6x1e gp6s6x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6x1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xf

theorem gp6s6x7 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp6s6xe gp6s6xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6xe using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x7

theorem fp6s6x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 15 .right .left (51/2048) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s6x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s6x7

theorem fp6s6x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 15 .right .left (25/1024) (13/512) := SqPack.T5.FittedPhase.time fp6s6x6 fp6s6x7
#print axioms fp6s6x3

theorem fp6s6x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 15 .right .left (3/128) (13/512) := SqPack.T5.FittedPhase.time fp6s6x2 fp6s6x3
#print axioms fp6s6x1

theorem gp6s7x20 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s7x40 gp6s7x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s7x40 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x20

theorem gp6s7x42 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) gp6s7x84 gp6s7x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp6s7x84 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x42

end SqPack.T5.LG.K84_15_1
