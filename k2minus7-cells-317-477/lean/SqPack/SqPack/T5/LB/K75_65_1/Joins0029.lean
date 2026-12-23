import SqPack.T5.LB.K75_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K75_65_1.Bills0080
import SqPack.T5.LB.K75_65_1.Joins0028
import SqPack.T5.LB.K75_65_1.Bills0081
import SqPack.T5.LB.K75_65_1.Bills0082
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6xfd : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x1fa gp0s6x1fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x1fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xfd

theorem gp0s6x7e : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6xfc gp0s6xfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7e

theorem gp0s6x7f : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s6xfe gp0s6xff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6xfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7f

theorem gp0s6x3f : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s6x7e gp0s6x7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3f

theorem gp0s6x1f : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s6x3e gp0s6x3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1f

theorem gp0s6xf : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s6x1e gp0s6x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf

theorem gp0s6x7 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s6xe gp0s6xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7

theorem gp0s6x3 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s6x6 gp0s6x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3

theorem gp0s6x1 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp0s6x2 gp0s6x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1

theorem fp0s6x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 65 .left .left (11/512) (3/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255859/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s6x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s6x1

theorem gp0s7x10 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp0s7x20 gp0s7x21
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s7x20 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x10

theorem gp0s7x8 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp0s7x10 gp0s7x11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s7x10 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x8

theorem gp0s7x4 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s7x8 gp0s7x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s7x8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x4

theorem gp0s7xa : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s7x14 gp0s7x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s7x14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xa

theorem gp0s7xb0 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s7x160 gp0s7x161
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s7x160 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x161 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xb0

theorem gp0s7x58 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s7xb0 gp0s7xb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s7xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x58

theorem gp0s7x2c : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp0s7x58 gp0s7x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s7x58 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x2c

theorem gp0s7xb4 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s7x168 gp0s7x169
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s7x168 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x169 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xb4

theorem gp0s7x5a : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s7xb4 gp0s7xb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s7xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x5a

theorem gp0s7x2d : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp0s7x5a gp0s7x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s7x5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x2d

theorem gp0s7x16 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp0s7x2c gp0s7x2d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s7x2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x16

theorem gp0s7xb : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s7x16 gp0s7x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s7x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xb

theorem gp0s7x5 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s7xa gp0s7xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s7xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x5

theorem gp0s7x2 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s7x4 gp0s7x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s7x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x2

theorem gp0s7x19 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s7x32 gp0s7x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s7x32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x19

end SqPack.T5.LB.K75_65_1
