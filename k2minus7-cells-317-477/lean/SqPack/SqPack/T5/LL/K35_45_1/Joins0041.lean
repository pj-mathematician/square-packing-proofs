import SqPack.T5.LL.K35_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K35_45_1.Bills0113
import SqPack.T5.LL.K35_45_1.Joins0040
import SqPack.T5.LL.K35_45_1.Bills0112
import SqPack.T5.LL.K35_45_1.Bills0114
import SqPack.T5.LL.K35_45_1.Bills0115
import SqPack.T5.LL.K35_45_1.Bills0116
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s7x1f7 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s7x3ee gp0s7x3ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s7x3ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1f7

theorem gp0s7xfb : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s7x1f6 gp0s7x1f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s7x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xfb

theorem gp0s7x7d : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s7xfa gp0s7xfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s7xfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7d

theorem gp0s7x3e : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s7x7c gp0s7x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s7x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3e

theorem gp0s7x1f96 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩) gp0s7x3f2c gp0s7x3f2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp0s7x3f2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3f2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1f96

theorem gp0s7xfcb : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s7x1f96 gp0s7x1f97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x1f96 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1f97 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xfcb

theorem gp0s7x7e5 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s7xfca gp0s7xfcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7xfca using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xfcb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7e5

theorem gp0s7x3f2 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s7x7e4 gp0s7x7e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x7e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3f2

theorem gp0s7x1f9 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s7x3f2 gp0s7x3f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x3f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1f9

theorem gp0s7xfc : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s7x1f8 gp0s7x1f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xfc

theorem gp0s7x7e : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s7xfc gp0s7xfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7e

theorem gp0s7x7fa : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s7xff4 gp0s7xff5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s7xff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7fa

theorem gp0s7x7fb : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s7xff6 gp0s7xff7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7xff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7fb

theorem gp0s7x3fd : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s7x7fa gp0s7x7fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x7fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3fd

theorem gp0s7x1fe : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s7x3fc gp0s7x3fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x3fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1fe

theorem gp0s7xff9f : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s7x1ff3e gp0s7x1ff3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x1ff3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1ff3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xff9f

theorem gp0s7x7fcf : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s7xff9e gp0s7xff9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7xff9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xff9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7fcf

theorem gp0s7x3fe7 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s7x7fce gp0s7x7fcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x7fce using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7fcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3fe7

theorem gp0s7x1ff3 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s7x3fe6 gp0s7x3fe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x3fe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3fe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1ff3

theorem gp0s7xff9 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s7x1ff2 gp0s7x1ff3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x1ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xff9

theorem gp0s7x7fc : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s7xff8 gp0s7xff9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7xff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7fc

theorem gp0s7x7fd4 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (501/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (501/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s7xffa8 gp0s7xffa9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (501/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7xffa8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xffa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7fd4

theorem gp0s7x3fea : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s7x7fd4 gp0s7x7fd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x7fd4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7fd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3fea

theorem gp0s7x1ff5 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s7x3fea gp0s7x3feb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x3fea using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3feb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1ff5

theorem gp0s7xffa : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s7x1ff4 gp0s7x1ff5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x1ff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1ff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xffa

end SqPack.T5.LL.K35_45_1
