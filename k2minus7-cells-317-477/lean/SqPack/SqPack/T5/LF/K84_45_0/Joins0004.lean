import SqPack.T5.LF.K84_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K84_45_0.Bills0010
import SqPack.T5.LF.K84_45_0.Bills0009
import SqPack.T5.LF.K84_45_0.Bills0011
import SqPack.T5.LF.K84_45_0.Joins0003
import SqPack.T5.LF.K84_45_0.Bills0012
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K84_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x10a : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s1x214 gp6s1x215
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s1x214 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x215 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x10a

theorem gp6s1x10b : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s1x216 gp6s1x217
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x216 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x217 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x10b

theorem gp6s1x85 : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp6s1x10a gp6s1x10b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x10a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x10b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x85

theorem gp6s1x42 : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp6s1x84 gp6s1x85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x84 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x42

theorem gp6s1x86e : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩) gp6s1x10dc gp6s1x10dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s1x10dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x10dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x86e

theorem gp6s1x437 : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩) gp6s1x86e gp6s1x86f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s1x86e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x86f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x437

theorem gp6s1x21b : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) gp6s1x436 gp6s1x437
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s1x436 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x437 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x21b

theorem gp6s1x10d : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) gp6s1x21a gp6s1x21b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s1x21a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x21b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x10d

theorem gp6s1x86 : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp6s1x10c gp6s1x10d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s1x10c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x10d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x86

theorem gp6s1x21c : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s1x438 gp6s1x439
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s1x438 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x439 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x21c

theorem gp6s1x10e : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s1x21c gp6s1x21d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s1x21c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x21d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x10e

theorem gp6s1x21e : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s1x43c gp6s1x43d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x43c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x43d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x21e

theorem gp6s1x10f : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s1x21e gp6s1x21f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x21e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x21f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x10f

theorem gp6s1x87 : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp6s1x10e gp6s1x10f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x10e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x10f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x87

theorem gp6s1x43 : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp6s1x86 gp6s1x87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x43

theorem gp6s1x21 : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp6s1x42 gp6s1x43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x42 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x21

theorem gp6s1x10 : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp6s1x20 gp6s1x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x20 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x10

theorem fp6s1x10 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 45 .right .left (1/4096) (47/65536) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261955/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s1x10 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s1x10

theorem gp6s1x89 : Good SqPack.T2.D7Side18.table (47/65536) (39/32768) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp6s1x112 gp6s1x113
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s1x112 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x113 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x89

theorem gp6s1x44 : Good SqPack.T2.D7Side18.table (47/65536) (39/32768) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp6s1x88 gp6s1x89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s1x88 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x44

theorem gp6s1x1147 : Good SqPack.T2.D7Side18.table (47/65536) (39/32768) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩⟩) gp6s1x228e gp6s1x228f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert gp6s1x228e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x228f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1147

theorem gp6s1x8a3 : Good SqPack.T2.D7Side18.table (47/65536) (39/32768) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩⟩) gp6s1x1146 gp6s1x1147
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert gp6s1x1146 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1147 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x8a3

theorem gp6s1x451 : Good SqPack.T2.D7Side18.table (47/65536) (39/32768) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) gp6s1x8a2 gp6s1x8a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert gp6s1x8a2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x8a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x451

theorem gp6s1x228 : Good SqPack.T2.D7Side18.table (47/65536) (39/32768) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) gp6s1x450 gp6s1x451
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert gp6s1x450 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x451 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x228

theorem gp6s1x114 : Good SqPack.T2.D7Side18.table (47/65536) (39/32768) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s1x228 gp6s1x229
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s1x228 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x229 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x114

end SqPack.T5.LF.K84_45_0
