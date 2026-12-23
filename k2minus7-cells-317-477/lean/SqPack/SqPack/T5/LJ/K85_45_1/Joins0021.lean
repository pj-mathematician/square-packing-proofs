import SqPack.T5.LJ.K85_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K85_45_1.Joins0020
import SqPack.T5.LJ.K85_45_1.Bills0056
import SqPack.T5.LJ.K85_45_1.Joins0018
import SqPack.T5.LJ.K85_45_1.Bills0058
import SqPack.T5.LJ.K85_45_1.Bills0059
import SqPack.T5.LJ.K85_45_1.Bills0060
import SqPack.T5.LJ.K85_45_1.Bills0061
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6x3f : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s6x7e gp0s6x7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s6x7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3f

theorem gp0s6x1f : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s6x3e gp0s6x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s6x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1f

theorem gp0s6xf : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp0s6x1e gp0s6x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s6x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf

theorem gp0s6x7 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp0s6xe gp0s6xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s6xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7

theorem fp0s6x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 45 .left .left (43/2048) (11/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256393/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s6x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s6x7

theorem fp0s6x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 45 .left .left (21/1024) (11/512) := SqPack.T5.FittedPhase.time fp0s6x6 fp0s6x7
#print axioms fp0s6x3

theorem fp0s6x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 45 .left .left (5/256) (11/512) := SqPack.T5.FittedPhase.time fp0s6x2 fp0s6x3
#print axioms fp0s6x1

theorem gp0s7x43 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) gp0s7x86 gp0s7x87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp0s7x86 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x43

theorem gp0s7x21 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp0s7x42 gp0s7x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp0s7x42 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x21

theorem gp0s7x10 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp0s7x20 gp0s7x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp0s7x20 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x10

theorem gp0s7x46 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s7x8c gp0s7x8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s7x8c using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x46

theorem gp0s7x47 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s7x8e gp0s7x8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x8e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x47

theorem gp0s7x23 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s7x46 gp0s7x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x46 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x23

theorem gp0s7x11 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s7x22 gp0s7x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x22 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x11

theorem gp0s7x8 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp0s7x10 gp0s7x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x10 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x8

theorem gp0s7x4c : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s7x98 gp0s7x99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s7x98 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x4c

theorem gp0s7x134 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s7x268 gp0s7x269
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s7x268 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x269 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x134

theorem gp0s7x9a : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s7x134 gp0s7x135
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x134 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x135 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x9a

theorem gp0s7x4d : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s7x9a gp0s7x9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x9a using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x9b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x4d

theorem gp0s7x26 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s7x4c gp0s7x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x4c using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x26

theorem gp0s7x9d : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s7x13a gp0s7x13b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s7x13a using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x13b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x9d

theorem gp0s7x4e : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s7x9c gp0s7x9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s7x9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x4e

theorem gp0s7x4fb : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s7x9f6 gp0s7x9f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s7x9f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x9f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x4fb

theorem gp0s7x27d : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s7x4fa gp0s7x4fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s7x4fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x4fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x27d

theorem gp0s7x13e : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s7x27c gp0s7x27d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s7x27c using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x27d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x13e

end SqPack.T5.LJ.K85_45_1
