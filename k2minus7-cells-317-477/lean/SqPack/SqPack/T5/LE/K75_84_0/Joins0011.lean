import SqPack.T5.LE.K75_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K75_84_0.Bills0030
import SqPack.T5.LE.K75_84_0.Joins0010
import SqPack.T5.LE.K75_84_0.Bills0031
import SqPack.T5.LE.K75_84_0.Bills0032
import SqPack.T5.LE.K75_84_0.Bills0033
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s2x194 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s2x328 gp2s2x329
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s2x328 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x329 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x194

theorem gp2s2x32b : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s2x656 gp2s2x657
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s2x656 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x657 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x32b

theorem gp2s2x195 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s2x32a gp2s2x32b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s2x32a using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x32b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x195

theorem gp2s2xca : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s2x194 gp2s2x195
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s2x194 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x195 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xca

theorem gp2s2x197 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s2x32e gp2s2x32f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s2x32e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x32f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x197

theorem gp2s2xcb : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s2x196 gp2s2x197
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s2x196 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x197 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xcb

theorem gp2s2x65 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s2xca gp2s2xcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s2xca using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x65

theorem gp2s2x32 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s2x64 gp2s2x65
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s2x64 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x32

theorem gp2s2xce : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s2x19c gp2s2x19d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s2x19c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x19d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xce

theorem gp2s2x67 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s2xce gp2s2xcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s2xce using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x67

theorem gp2s2x33 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s2x66 gp2s2x67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s2x66 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x33

theorem gp2s2x19 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s2x32 gp2s2x33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s2x32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x19

theorem gp2s2xc : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s2x18 gp2s2x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s2x18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xc

theorem gp2s2x1a1 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s2x342 gp2s2x343
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s2x342 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x343 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1a1

theorem gp2s2xd0 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s2x1a0 gp2s2x1a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s2x1a0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xd0

theorem gp2s2x68 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s2xd0 gp2s2xd1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s2xd0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x68

theorem gp2s2x1a4 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp2s2x348 gp2s2x349
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp2s2x348 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x349 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1a4

theorem gp2s2xd2 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp2s2x1a4 gp2s2x1a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2x1a4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xd2

theorem gp2s2x69 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp2s2xd2 gp2s2xd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2xd2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x69

theorem gp2s2x34 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s2x68 gp2s2x69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2x68 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x34

theorem gp2s2xd4 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s2x1a8 gp2s2x1a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s2x1a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xd4

theorem gp2s2x6a : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s2xd4 gp2s2xd5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2xd4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x6a

theorem gp2s2xd6 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s2x1ac gp2s2x1ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s2x1ac using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1ad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xd6

theorem gp2s2x6b : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s2xd6 gp2s2xd7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2xd6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x6b

theorem gp2s2x35 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s2x6a gp2s2x6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2x6a using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x35

end SqPack.T5.LE.K75_84_0
