import SqPack.T5.LD.K45_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K45_55_1.Joins0034
import SqPack.T5.LD.K45_55_1.Bills0096
import SqPack.T5.LD.K45_55_1.Bills0097
import SqPack.T5.LD.K45_55_1.Bills0098
import SqPack.T5.LD.K45_55_1.Bills0099
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s3x1bc : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s3x378 gp0s3x379
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s3x378 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x379 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1bc

theorem gp0s3xde : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s3x1bc gp0s3x1bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s3x1bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xde

theorem gp0s3x37c : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s3x6f8 gp0s3x6f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s3x6f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x6f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x37c

theorem gp0s3x37d : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s3x6fa gp0s3x6fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s3x6fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x6fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x37d

theorem gp0s3x1be : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s3x37c gp0s3x37d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s3x37c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x37d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1be

theorem gp0s3xdf : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s3x1be gp0s3x1bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s3x1be using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xdf

theorem gp0s3x6f : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s3xde gp0s3xdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s3xde using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x6f

theorem gp0s3x37 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s3x6e gp0s3x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s3x6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x37

theorem gp0s3x1b : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s3x36 gp0s3x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s3x36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1b

theorem gp0s3xd : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp0s3x1a gp0s3x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s3x1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xd

theorem gp0s3x6 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp0s3xc gp0s3xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s3xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x6

theorem fp0s3x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 55 .left .left (15/1024) (31/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64529/65536)) (by norm_num) (by norm_num [inset])
  convert gp0s3x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s3x6

theorem gp0s3x73 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp0s3xe6 gp0s3xe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s3xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x73

theorem gp0s3x39 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s3x72 gp0s3x73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s3x72 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x39

theorem gp0s3x1c : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s3x38 gp0s3x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s3x38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1c

theorem gp0s3x75 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s3xea gp0s3xeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s3xea using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xeb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x75

theorem gp0s3x3a : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s3x74 gp0s3x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s3x74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3a

theorem gp0s3x76 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp0s3xec gp0s3xed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp0s3xec using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x76

theorem gp0s3x3b9 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s3x772 gp0s3x773
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s3x772 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x773 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3b9

theorem gp0s3x1dc : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s3x3b8 gp0s3x3b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s3x3b8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1dc

theorem gp0s3xee : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s3x1dc gp0s3x1dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s3x1dc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1dd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xee

theorem gp0s3x3bc : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s3x778 gp0s3x779
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s3x778 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x779 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3bc

theorem gp0s3x3bd : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s3x77a gp0s3x77b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s3x77a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x77b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3bd

theorem gp0s3x1de : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s3x3bc gp0s3x3bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s3x3bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1de

theorem gp0s3xef : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s3x1de gp0s3x1df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s3x1de using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xef

end SqPack.T5.LD.K45_55_1
