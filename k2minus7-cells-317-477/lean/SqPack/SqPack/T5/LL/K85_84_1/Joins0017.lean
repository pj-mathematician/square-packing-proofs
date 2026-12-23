import SqPack.T5.LL.K85_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K85_84_1.Bills0046
import SqPack.T5.LL.K85_84_1.Joins0016
import SqPack.T5.LL.K85_84_1.Bills0047
import SqPack.T5.LL.K85_84_1.Bills0048
import SqPack.T5.LL.K85_84_1.Bills0049
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s5x79 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s5xf2 gp2s5xf3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s5xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x79

theorem gp2s5x3c : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s5x78 gp2s5x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s5x78 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x3c

theorem gp2s5x1e : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s5x3c gp2s5x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s5x3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x1e

theorem gp2s5xf8 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s5x1f0 gp2s5x1f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s5x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5xf8

theorem gp2s5x7c : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s5xf8 gp2s5xf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s5xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x7c

theorem gp2s5x7d : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s5xfa gp2s5xfb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s5xfa using 1 <;> norm_num [Rail.mid]
          · convert gp2s5xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x7d

theorem gp2s5x3e : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s5x7c gp2s5x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s5x7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x3e

theorem gp2s5x1f : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s5x3e gp2s5x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s5x3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x1f

theorem gp2s5xf : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s5x1e gp2s5x1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s5x1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5xf

theorem gp2s5x7 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s5xe gp2s5xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s5xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s5xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x7

theorem gp2s5x3 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp2s5x6 gp2s5x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s5x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x3

theorem gp2s5x1 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp2s5x2 gp2s5x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s5x2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x1

theorem fp2s5x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 84 .left .right (9/512) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s5x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s5x1

theorem gp2s6x21 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x42 gp2s6x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x42 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x21

theorem gp2s6x10 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x20 gp2s6x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x20 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x10

theorem gp2s6x45 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x8a gp2s6x8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x8a using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x45

theorem gp2s6x22 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x44 gp2s6x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x44 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x22

theorem gp2s6x23f : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (15/32)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/32)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x47e gp2s6x47f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/32)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x47e using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x47f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x23f

theorem gp2s6x11f : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (15/32)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/32)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x23e gp2s6x23f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/32)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x23e using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x23f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x11f

theorem gp2s6x8f : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (15/32)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/32)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x11e gp2s6x11f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/32)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x11e using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x11f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x8f

theorem gp2s6x47 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x8e gp2s6x8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x8e using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x47

theorem gp2s6x23 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x46 gp2s6x47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x46 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x23

theorem gp2s6x11 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x22 gp2s6x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x22 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x11

theorem gp2s6x8 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x10 gp2s6x11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x8

theorem gp2s6x9 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s6x12 gp2s6x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s6x12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x9

end SqPack.T5.LL.K85_84_1
