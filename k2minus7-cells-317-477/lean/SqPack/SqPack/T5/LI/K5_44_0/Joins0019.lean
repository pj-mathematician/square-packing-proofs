import SqPack.T5.LI.K5_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K5_44_0.Joins0018
import SqPack.T5.LI.K5_44_0.Bills0051
import SqPack.T5.LI.K5_44_0.Bills0052
import SqPack.T5.LI.K5_44_0.Joins0017
import SqPack.T5.LI.K5_44_0.Bills0053
import SqPack.T5.LI.K5_44_0.Bills0054
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K5_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x45b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩) gp5s0x8b6 gp5s0x8b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert gp5s0x8b6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x45b

theorem gp5s0x22d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) gp5s0x45a gp5s0x45b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert gp5s0x45a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x45b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22d

theorem gp5s0x116 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) gp5s0x22c gp5s0x22d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert gp5s0x22c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x116

theorem gp5s0x8b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x116 gp5s0x117
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x116 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x117 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8b

theorem gp5s0x45 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x8a gp5s0x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x8a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x45

theorem gp5s0x22 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x44 gp5s0x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22

theorem gp5s0x2310 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-47/64)⟩⟩) gp5s0x4620 gp5s0x4621
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-47/64)⟩⟩)
          · convert gp5s0x4620 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4621 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2310

theorem gp5s0x1188 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-47/64)⟩⟩) gp5s0x2310 gp5s0x2311
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-47/64)⟩⟩)
          · convert gp5s0x2310 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2311 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1188

theorem gp5s0x8c4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-23/32)⟩⟩) gp5s0x1188 gp5s0x1189
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-23/32)⟩⟩)
          · convert gp5s0x1188 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1189 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c4

theorem gp5s0x462 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-23/32)⟩⟩) gp5s0x8c4 gp5s0x8c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-23/32)⟩⟩)
          · convert gp5s0x8c4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x462

theorem gp5s0x118e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-45/64)⟩⟩) gp5s0x231c gp5s0x231d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-45/64)⟩⟩)
          · convert gp5s0x231c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x231d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x118e

theorem gp5s0x8c7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩⟩) gp5s0x118e gp5s0x118f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert gp5s0x118e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x118f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c7

theorem gp5s0x463 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩⟩) gp5s0x8c6 gp5s0x8c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert gp5s0x8c6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x463

theorem gp5s0x231 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩) gp5s0x462 gp5s0x463
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert gp5s0x462 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x463 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x231

theorem gp5s0x118 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩) gp5s0x230 gp5s0x231
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert gp5s0x230 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x231 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x118

theorem gp5s0x8c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) gp5s0x118 gp5s0x119
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert gp5s0x118 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x119 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c

theorem gp5s0x234a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/2), (-45/64)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/2), (-45/64)⟩, ⟨(9/2), (-11/16)⟩⟩) gp5s0x4694 gp5s0x4695
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/2), (-45/64)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert gp5s0x4694 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4695 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x234a

theorem gp5s0x11a5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-45/64)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-45/64)⟩, ⟨(9/2), (-11/16)⟩⟩) gp5s0x234a gp5s0x234b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-45/64)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert gp5s0x234a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x234b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11a5

theorem gp5s0x8d2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩⟩) gp5s0x11a4 gp5s0x11a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert gp5s0x11a4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8d2

theorem gp5s0x469 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩⟩) gp5s0x8d2 gp5s0x8d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert gp5s0x8d2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x469

theorem gp5s0x234 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩) gp5s0x468 gp5s0x469
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert gp5s0x468 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x469 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x234

theorem gp5s0x11a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩) gp5s0x234 gp5s0x235
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert gp5s0x234 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x235 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11a

theorem gp5s0x11b3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩⟩) gp5s0x2366 gp5s0x2367
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩⟩)
          · convert gp5s0x2366 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2367 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11b3

theorem gp5s0x8d9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩⟩) gp5s0x11b2 gp5s0x11b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩⟩)
          · convert gp5s0x11b2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8d9

theorem gp5s0x46c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩⟩) gp5s0x8d8 gp5s0x8d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩⟩)
          · convert gp5s0x8d8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x46c

end SqPack.T5.LI.K5_44_0
