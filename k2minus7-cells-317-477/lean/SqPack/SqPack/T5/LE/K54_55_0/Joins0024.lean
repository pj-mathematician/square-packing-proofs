import SqPack.T5.LE.K54_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K54_55_0.Bills0066
import SqPack.T5.LE.K54_55_0.Joins0023
import SqPack.T5.LE.K54_55_0.Bills0060
import SqPack.T5.LE.K54_55_0.Bills0059
import SqPack.T5.LE.K54_55_0.Joins0021
import SqPack.T5.LE.K54_55_0.Joins0020
import SqPack.T5.LE.K54_55_0.Joins0019
import SqPack.T5.LE.K54_55_0.Bills0067
import SqPack.T5.LE.K54_55_0.Bills0068
import SqPack.T5.LE.K54_55_0.Bills0069
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K54_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x67d7 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-71/128)⟩, ⟨(11/2), (-35/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-71/128)⟩, ⟨(11/2), (-35/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3xcfae gp6s3xcfaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-71/128)⟩, ⟨(11/2), (-35/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xcfae using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xcfaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x67d7

theorem gp6s3x33eb : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-35/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-35/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3x67d6 gp6s3x67d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-35/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x67d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x67d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x33eb

theorem gp6s3x19f5 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-35/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-35/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3x33ea gp6s3x33eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-35/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x33ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x33eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x19f5

theorem gp6s3xcfa : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-35/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-35/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3x19f4 gp6s3x19f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-35/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x19f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x19f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xcfa

theorem gp6s3x67d : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3xcfa gp6s3xcfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xcfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xcfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x67d

theorem gp6s3x33e : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x67c gp6s3x67d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x67c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x67d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x33e

theorem gp6s3x19f : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x33e gp6s3x33f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x33e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x33f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x19f

theorem gp6s3xcf : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x19e gp6s3x19f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x19e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x19f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xcf

theorem gp6s3x67 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3xce gp6s3xcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xce using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x67

theorem gp6s3x33 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x66 gp6s3x67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x66 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x33

theorem gp6s3x19 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s3x32 gp6s3x33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x32 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x19

theorem gp6s3xc : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp6s3x18 gp6s3x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xc

theorem gp6s3x69 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3xd2 gp6s3xd3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3xd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x69

theorem gp6s3x34 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3x68 gp6s3x69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3x68 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x34

theorem gp6s3x1ae : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩) gp6s3x35c gp6s3x35d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩)
          · convert gp6s3x35c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x35d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1ae

theorem gp6s3xd7 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3x1ae gp6s3x1af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3x1ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xd7

theorem gp6s3x6b : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3xd6 gp6s3xd7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3xd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6b

theorem gp6s3x35 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3x6a gp6s3x6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3x6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x35

theorem gp6s3x1a : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3x34 gp6s3x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3x34 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1a

theorem gp6s3x6c : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s3xd8 gp6s3xd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s3xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6c

theorem gp6s3x6ddfe : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-73/256)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-73/256)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩) gp6s3xdbbfc gp6s3xdbbfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-73/256)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩)
          · convert gp6s3xdbbfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xdbbfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6ddfe

theorem gp6s3x36eff : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-73/256)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-73/256)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩) gp6s3x6ddfe gp6s3x6ddff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-73/256)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x6ddfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6ddff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x36eff

theorem gp6s3x1b77f : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-73/256)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-73/256)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s3x36efe gp6s3x36eff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-73/256)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x36efe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x36eff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b77f

theorem gp6s3xdbbf : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-73/256)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-73/256)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3x1b77e gp6s3x1b77f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-73/256)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x1b77e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1b77f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdbbf

theorem gp6s3x6ddf : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-37/128)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-37/128)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3xdbbe gp6s3xdbbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-37/128)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xdbbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xdbbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6ddf

end SqPack.T5.LE.K54_55_0
