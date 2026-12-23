import SqPack.T5.LC.K64_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K64_85_0.Bills0013
import SqPack.T5.LC.K64_85_0.Bills0014
import SqPack.T5.LC.K64_85_0.Joins0004
import SqPack.T5.LC.K64_85_0.Bills0015
import SqPack.T5.LC.K64_85_0.Bills0016
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x10c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩) gp6s0x218 gp6s0x219
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩)
          · convert gp6s0x218 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x219 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x10c

theorem gp6s0x86 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩) gp6s0x10c gp6s0x10d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩)
          · convert gp6s0x10c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x10d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x86

theorem gp6s0x438 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩) gp6s0x870 gp6s0x871
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩)
          · convert gp6s0x870 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x871 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x438

theorem gp6s0x21c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x438 gp6s0x439
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x438 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x439 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x21c

theorem gp6s0x10e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x21c gp6s0x21d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x21c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x21d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x10e

theorem gp6s0x10f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x21e gp6s0x21f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x21e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x21f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x10f

theorem gp6s0x87 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x10e gp6s0x10f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x10e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x10f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x87

theorem gp6s0x43 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x86 gp6s0x87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x43

theorem gp6s0x21 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x42 gp6s0x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x21

theorem gp6s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x20 gp6s0x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x10

theorem gp6s0x111 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) gp6s0x222 gp6s0x223
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert gp6s0x222 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x223 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x111

theorem gp6s0x88 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) gp6s0x110 gp6s0x111
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert gp6s0x110 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x111 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x88

theorem gp6s0x224 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x448 gp6s0x449
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x448 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x449 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x224

theorem gp6s0x112 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x224 gp6s0x225
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x224 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x225 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x112

theorem gp6s0x44c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x898 gp6s0x899
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x898 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x899 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x44c

theorem gp6s0x226 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x44c gp6s0x44d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x44c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x44d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x226

theorem gp6s0x1139 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x2272 gp6s0x2273
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x2272 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2273 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1139

theorem gp6s0x89c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x1138 gp6s0x1139
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x1138 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1139 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x89c

theorem gp6s0x44e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x89c gp6s0x89d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x89c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x89d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x44e

theorem gp6s0x227 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x44e gp6s0x44f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x44e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x44f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x227

theorem gp6s0x113 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x226 gp6s0x227
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x226 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x227 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x113

theorem gp6s0x89 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x112 gp6s0x113
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x112 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x113 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x89

theorem gp6s0x44 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x88 gp6s0x89
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x88 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x44

theorem gp6s0x8a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) gp6s0x114 gp6s0x115
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert gp6s0x114 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x115 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8a

theorem gp6s0x22c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x458 gp6s0x459
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x458 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x459 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x22c

end SqPack.T5.LC.K64_85_0
