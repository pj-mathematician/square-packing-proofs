import SqPack.T5.LE.K44_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K44_75_1.Bills0136
import SqPack.T5.LE.K44_75_1.Bills0137
import SqPack.T5.LE.K44_75_1.Joins0049
import SqPack.T5.LE.K44_75_1.Joins0048
import SqPack.T5.LE.K44_75_1.Joins0047
import SqPack.T5.LE.K44_75_1.Bills0138
import SqPack.T5.LE.K44_75_1.Bills0139
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s6x3fd : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s6x7fa gp6s6x7fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s6x7fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x3fd

theorem gp6s6x1fe : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s6x3fc gp6s6x3fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s6x3fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x1fe

theorem gp6s6x1ff : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s6x3fe gp6s6x3ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s6x3fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x1ff

theorem gp6s6xff : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s6x1fe gp6s6x1ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s6x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xff

theorem gp6s6x7f : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s6xfe gp6s6xff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s6xfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x7f

theorem gp6s6x3f : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s6x7e gp6s6x7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s6x7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x3f

theorem gp6s6x1f : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s6x3e gp6s6x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s6x3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x1f

theorem gp6s6xf : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp6s6x1e gp6s6x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s6x1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xf

theorem gp6s6x7 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp6s6xe gp6s6xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s6xe using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x7

theorem fp6s6x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 75 .right .left (47/2048) (3/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255859/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s6x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s6x7

theorem fp6s6x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 75 .right .left (23/1024) (3/128) := SqPack.T5.FittedPhase.time fp6s6x6 fp6s6x7
#print axioms fp6s6x3

theorem fp6s6x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 75 .right .left (11/512) (3/128) := SqPack.T5.FittedPhase.time fp6s6x2 fp6s6x3
#print axioms fp6s6x1

theorem gp6s7x20 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s7x40 gp6s7x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s7x40 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x20

theorem gp6s7x21 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s7x42 gp6s7x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s7x42 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x21

theorem gp6s7x10 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s7x20 gp6s7x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s7x20 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x10

theorem gp6s7x44 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s7x88 gp6s7x89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s7x88 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x44

theorem gp6s7x45 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s7x8a gp6s7x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s7x8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x45

theorem gp6s7x22 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s7x44 gp6s7x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s7x44 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x22

theorem gp6s7x23 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s7x46 gp6s7x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s7x46 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x23

theorem gp6s7x11 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s7x22 gp6s7x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s7x22 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x11

theorem gp6s7x8 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp6s7x10 gp6s7x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s7x10 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x8

theorem gp6s7x24 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s7x48 gp6s7x49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s7x48 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x24

theorem gp6s7x25 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s7x4a gp6s7x4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s7x4a using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x25

theorem gp6s7x12 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s7x24 gp6s7x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s7x24 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x12

theorem gp6s7x26c : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s7x4d8 gp6s7x4d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s7x4d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x4d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x26c

end SqPack.T5.LE.K44_75_1
