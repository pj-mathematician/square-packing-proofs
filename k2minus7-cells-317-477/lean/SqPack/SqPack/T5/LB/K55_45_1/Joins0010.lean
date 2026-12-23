import SqPack.T5.LB.K55_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K55_45_1.Joins0009
import SqPack.T5.LB.K55_45_1.Bills0027
import SqPack.T5.LB.K55_45_1.Bills0028
import SqPack.T5.LB.K55_45_1.Bills0029
import SqPack.T5.LB.K55_45_1.Bills0030
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp0s3x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 45 .left .left (7/512) (15/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (32281/32768)) (by norm_num) (by norm_num [inset])
  convert gp0s3x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s3x2

theorem gp0s3x33 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) gp0s3x66 gp0s3x67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp0s3x66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x33

theorem gp0s3x19 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp0s3x32 gp0s3x33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp0s3x32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x19

theorem gp0s3xc : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp0s3x18 gp0s3x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp0s3x18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xc

theorem gp0s3x1a : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s3x34 gp0s3x35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3x34 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1a

theorem gp0s3x36 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s3x6c gp0s3x6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s3x6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x36

theorem gp0s3x37 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s3x6e gp0s3x6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3x6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x37

theorem gp0s3x1b : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s3x36 gp0s3x37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3x36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1b

theorem gp0s3xd : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s3x1a gp0s3x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3x1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xd

theorem gp0s3x6 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp0s3xc gp0s3xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x6

theorem gp0s3xe : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp0s3x1c gp0s3x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp0s3x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xe

theorem gp0s3xf4 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s3x1e8 gp0s3x1e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s3x1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xf4

theorem gp0s3xf5 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s3x1ea gp0s3x1eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3x1ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xf5

theorem gp0s3x7a : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s3xf4 gp0s3xf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7a

theorem gp0s3x3d : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s3x7a gp0s3x7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3x7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3d

theorem gp0s3x1e : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s3x3c gp0s3x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1e

theorem gp0s3x1f8 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s3x3f0 gp0s3x3f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s3x3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1f8

theorem gp0s3x1f9 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s3x3f2 gp0s3x3f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s3x3f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1f9

theorem gp0s3xfc : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s3x1f8 gp0s3x1f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s3x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfc

theorem gp0s3x3f5 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s3x7ea gp0s3x7eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3x7ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3f5

theorem gp0s3x1fa : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s3x3f4 gp0s3x3f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3x3f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1fa

theorem gp0s3xfd : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s3x1fa gp0s3x1fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3x1fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfd

theorem gp0s3x7e : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s3xfc gp0s3xfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7e

theorem gp0s3x1fd : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s3x3fa gp0s3x3fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s3x3fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1fd

theorem gp0s3xfe : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s3x1fc gp0s3x1fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s3x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfe

end SqPack.T5.LB.K55_45_1
