import SqPack.T5.LJ.K34_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K34_45_0.Joins0013
import SqPack.T5.LJ.K34_45_0.Bills0038
import SqPack.T5.LJ.K34_45_0.Bills0039
import SqPack.T5.LJ.K34_45_0.Bills0040
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x20 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp6s3x40 gp6s3x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s3x40 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x20

theorem gp6s3x42 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) gp6s3x84 gp6s3x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert gp6s3x84 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x42

theorem gp6s3x87 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) gp6s3x10e gp6s3x10f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s3x10e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x10f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x87

theorem gp6s3x43 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) gp6s3x86 gp6s3x87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s3x86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x43

theorem gp6s3x21 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp6s3x42 gp6s3x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s3x42 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x21

theorem gp6s3x10 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp6s3x20 gp6s3x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s3x20 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x10

theorem gp6s3x111 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) gp6s3x222 gp6s3x223
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert gp6s3x222 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x223 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x111

theorem gp6s3x88 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) gp6s3x110 gp6s3x111
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert gp6s3x110 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x111 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x88

theorem gp6s3x113 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) gp6s3x226 gp6s3x227
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert gp6s3x226 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x227 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x113

theorem gp6s3x89 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) gp6s3x112 gp6s3x113
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert gp6s3x112 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x113 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x89

theorem gp6s3x44 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) gp6s3x88 gp6s3x89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert gp6s3x88 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x44

theorem gp6s3x8b : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) gp6s3x116 gp6s3x117
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert gp6s3x116 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x117 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x8b

theorem gp6s3x45 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) gp6s3x8a gp6s3x8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert gp6s3x8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x45

theorem gp6s3x22 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) gp6s3x44 gp6s3x45
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert gp6s3x44 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x22

theorem gp6s3x8c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) gp6s3x118 gp6s3x119
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert gp6s3x118 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x119 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x8c

theorem gp6s3x46 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) gp6s3x8c gp6s3x8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert gp6s3x8c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x46

theorem gp6s3x239 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) gp6s3x472 gp6s3x473
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s3x472 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x473 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x239

theorem gp6s3x11c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) gp6s3x238 gp6s3x239
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s3x238 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x239 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x11c

theorem gp6s3x8e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) gp6s3x11c gp6s3x11d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s3x11c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x11d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x8e

theorem gp6s3x11e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) gp6s3x23c gp6s3x23d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert gp6s3x23c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x23d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x11e

theorem gp6s3x8f : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) gp6s3x11e gp6s3x11f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s3x11e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x11f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x8f

theorem gp6s3x47 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) gp6s3x8e gp6s3x8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s3x8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x47

theorem gp6s3x23 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) gp6s3x46 gp6s3x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s3x46 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x23

theorem gp6s3x11 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp6s3x22 gp6s3x23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s3x22 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x11

theorem gp6s3x8 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp6s3x10 gp6s3x11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s3x10 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x8

end SqPack.T5.LJ.K34_45_0
