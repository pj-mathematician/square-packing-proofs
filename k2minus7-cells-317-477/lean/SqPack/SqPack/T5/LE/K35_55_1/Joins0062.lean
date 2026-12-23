import SqPack.T5.LE.K35_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K35_55_1.Joins0061
import SqPack.T5.LE.K35_55_1.Bills0170
import SqPack.T5.LE.K35_55_1.Bills0171
import SqPack.T5.LE.K35_55_1.Bills0172
import SqPack.T5.LE.K35_55_1.Bills0173
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s1x2 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) gp2s1x4 gp2s1x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert gp2s1x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x2

theorem gp2s1x18 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩) gp2s1x30 gp2s1x31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩)
          · convert gp2s1x30 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x18

theorem gp2s1x19 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩) gp2s1x32 gp2s1x33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩)
          · convert gp2s1x32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x19

theorem gp2s1xc : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) gp2s1x18 gp2s1x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert gp2s1x18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc

theorem gp2s1x1a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩) gp2s1x34 gp2s1x35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩)
          · convert gp2s1x34 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1a

theorem gp2s1x37 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩) gp2s1x6e gp2s1x6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩)
          · convert gp2s1x6e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x37

theorem gp2s1x1b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩) gp2s1x36 gp2s1x37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩)
          · convert gp2s1x36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1b

theorem gp2s1xd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) gp2s1x1a gp2s1x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert gp2s1x1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xd

theorem gp2s1x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) gp2s1xc gp2s1xd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert gp2s1xc using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x6

theorem gp2s1x1c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩) gp2s1x38 gp2s1x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩)
          · convert gp2s1x38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1c

theorem gp2s1x3b : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩) gp2s1x76 gp2s1x77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩)
          · convert gp2s1x76 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3b

theorem gp2s1x1d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩) gp2s1x3a gp2s1x3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩)
          · convert gp2s1x3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1d

theorem gp2s1xe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) gp2s1x1c gp2s1x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert gp2s1x1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xe

theorem gp2s1x1e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩) gp2s1x3c gp2s1x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩)
          · convert gp2s1x3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1e

theorem gp2s1x3f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩) gp2s1x7e gp2s1x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩)
          · convert gp2s1x7e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3f

theorem gp2s1x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩) gp2s1x3e gp2s1x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩)
          · convert gp2s1x3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1f

theorem gp2s1xf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) gp2s1x1e gp2s1x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert gp2s1x1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xf

theorem gp2s1x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) gp2s1xe gp2s1xf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert gp2s1xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x7

theorem gp2s1x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) gp2s1x6 gp2s1x7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert gp2s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3

theorem gp2s1x1 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) gp2s1x2 gp2s1x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert gp2s1x2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1

theorem fp2s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 55 .left .right (5/256) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp2s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s1x1

theorem phase2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 55 .left .right (1/128) (1/32) := (SqPack.T5.FittedPhase.time fp2s0x1 fp2s1x1)
#print axioms phase2

theorem gp3s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) gp3s0x10 gp3s0x11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert gp3s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8

theorem gp3s0x4 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) gp3s0x8 gp3s0x9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert gp3s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4

theorem gp3s0x2b : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩) gp3s0x56 gp3s0x57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp3s0x56 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2b

end SqPack.T5.LE.K35_55_1
