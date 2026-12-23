import SqPack.T5.LJ.K35_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K35_74_1.Joins0011
import SqPack.T5.LJ.K35_74_1.Bills0033
import SqPack.T5.LJ.K35_74_1.Bills0034
import SqPack.T5.LJ.K35_74_1.Joins0010
import SqPack.T5.LJ.K35_74_1.Bills0035
import SqPack.T5.LJ.K35_74_1.Bills0036
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s2x2c : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp2s2x58 gp2s2x59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp2s2x58 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2c

theorem gp2s2x16 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp2s2x2c gp2s2x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s2x2c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x16

theorem gp2s2x5c : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp2s2xb8 gp2s2xb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp2s2xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x5c

theorem gp2s2x5d : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp2s2xba gp2s2xbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp2s2xba using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x5d

theorem gp2s2x2e : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp2s2x5c gp2s2x5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp2s2x5c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2e

theorem gp2s2x17 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp2s2x2e gp2s2x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s2x2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x17

theorem gp2s2xb : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp2s2x16 gp2s2x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s2x16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xb

theorem gp2s2x5 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp2s2xa gp2s2xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s2xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x5

theorem gp2s2x2 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp2s2x4 gp2s2x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s2x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2

theorem fp2s2x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 74 .left .right (3/256) (13/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (129387/131072)) (by norm_num) (by norm_num [inset])
  convert gp2s2x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s2x2

theorem gp2s2x62 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s2xc4 gp2s2xc5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s2xc4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x62

theorem gp2s2x63 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s2xc6 gp2s2xc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s2xc6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x63

theorem gp2s2x31 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s2x62 gp2s2x63
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s2x62 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x31

theorem gp2s2x18 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s2x30 gp2s2x31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s2x30 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x18

theorem gp2s2x66 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s2xcc gp2s2xcd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s2xcc using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x66

theorem gp2s2x67 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s2xce gp2s2xcf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s2xce using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x67

theorem gp2s2x33 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s2x66 gp2s2x67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s2x66 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x33

theorem gp2s2x19 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s2x32 gp2s2x33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s2x32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x19

theorem gp2s2xc : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s2x18 gp2s2x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s2x18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xc

theorem gp2s2x68 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp2s2xd0 gp2s2xd1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp2s2xd0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x68

theorem gp2s2x69 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp2s2xd2 gp2s2xd3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp2s2xd2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x69

theorem gp2s2x34 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp2s2x68 gp2s2x69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp2s2x68 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x34

theorem gp2s2x1a : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp2s2x34 gp2s2x35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s2x34 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1a

theorem gp2s2x6c : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp2s2xd8 gp2s2xd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp2s2xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x6c

theorem gp2s2x6d : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp2s2xda gp2s2xdb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp2s2xda using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x6d

end SqPack.T5.LJ.K35_74_1
