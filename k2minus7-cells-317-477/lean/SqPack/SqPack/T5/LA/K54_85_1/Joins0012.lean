import SqPack.T5.LA.K54_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K54_85_1.Bills0032
import SqPack.T5.LA.K54_85_1.Joins0011
import SqPack.T5.LA.K54_85_1.Bills0031
import SqPack.T5.LA.K54_85_1.Bills0033
import SqPack.T5.LA.K54_85_1.Bills0034
import SqPack.T5.LA.K54_85_1.Bills0035
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K54_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x293 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x526 gp6s0x527
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x526 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x527 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x293

theorem gp6s0x149 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x292 gp6s0x293
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x292 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x293 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x149

theorem gp6s0xa4 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x148 gp6s0x149
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x148 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x149 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xa4

theorem gp6s0x296 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x52c gp6s0x52d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x52c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x52d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x296

theorem gp6s0x297 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x52e gp6s0x52f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x52e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x52f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x297

theorem gp6s0x14b : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x296 gp6s0x297
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x296 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x297 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x14b

theorem gp6s0xa5 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x14a gp6s0x14b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x14a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x14b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xa5

theorem gp6s0x52 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0xa4 gp6s0xa5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0xa4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x52

theorem gp6s0xa6 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x14c gp6s0x14d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x14c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x14d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xa6

theorem gp6s0x29e0 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x53c0 gp6s0x53c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x53c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x53c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x29e0

theorem gp6s0x29e1 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x53c2 gp6s0x53c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x53c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x53c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x29e1

theorem gp6s0x14f0 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x29e0 gp6s0x29e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x29e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x29e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x14f0

theorem gp6s0xa78 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x14f0 gp6s0x14f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x14f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x14f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xa78

theorem gp6s0x29e5 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-37/64)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-37/64)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x53ca gp6s0x53cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-37/64)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x53ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x53cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x29e5

theorem gp6s0x14f2 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x29e4 gp6s0x29e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x29e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x29e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x14f2

theorem gp6s0xa79 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x14f2 gp6s0x14f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x14f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x14f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xa79

theorem gp6s0x53c : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0xa78 gp6s0xa79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0xa78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xa79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x53c

theorem gp6s0x29e : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x53c gp6s0x53d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x53c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x53d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x29e

theorem gp6s0x29f0 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-35/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-35/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x53e0 gp6s0x53e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-35/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x53e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x53e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x29f0

theorem gp6s0x29f1 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-35/64)⟩, ⟨(11/2), (-17/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-35/64)⟩, ⟨(11/2), (-17/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x53e2 gp6s0x53e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-35/64)⟩, ⟨(11/2), (-17/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x53e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x53e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x29f1

theorem gp6s0x14f8 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x29f0 gp6s0x29f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x29f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x29f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x14f8

theorem gp6s0xa7c : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x14f8 gp6s0x14f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x14f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x14f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xa7c

theorem gp6s0x29f4 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-33/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-33/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x53e8 gp6s0x53e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-33/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x53e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x53e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x29f4

theorem gp6s0x29f5 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-33/64)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-33/64)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x53ea gp6s0x53eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-33/64)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x53ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x53eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x29f5

theorem gp6s0x14fa : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x29f4 gp6s0x29f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x29f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x29f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x14fa

end SqPack.T5.LA.K54_85_1
