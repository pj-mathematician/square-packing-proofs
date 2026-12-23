import SqPack.T5.LI.K5_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K5_44_0.Bills0074
import SqPack.T5.LI.K5_44_0.Joins0026
import SqPack.T5.LI.K5_44_0.Joins0025
import SqPack.T5.LI.K5_44_0.Bills0075
import SqPack.T5.LI.K5_44_0.Bills0076
import SqPack.T5.LI.K5_44_0.Bills0077
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K5_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x14cf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-49/64)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-49/64)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x299e gp5s0x299f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-49/64)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x299e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x299f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x14cf

theorem gp5s0xa67 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-49/64)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-49/64)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x14ce gp5s0x14cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-49/64)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x14ce using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x14cf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa67

theorem gp5s0x533 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0xa66 gp5s0xa67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0xa66 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa67 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x533

theorem gp5s0x299 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x532 gp5s0x533
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x532 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x533 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x299

theorem gp5s0x14c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x298 gp5s0x299
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x298 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x299 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x14c

theorem gp5s0xa6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x14c gp5s0x14d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x14c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x14d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa6

theorem gp5s0x53 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0xa6 gp5s0xa7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0xa6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x53

theorem gp5s0x29 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x52 gp5s0x53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x52 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x29

theorem gp5s0x14 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x28 gp5s0x29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x14

theorem gp5s0x1521 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-95/128)⟩, ⟨(9/2), (-47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-95/128)⟩, ⟨(9/2), (-47/64)⟩⟩) gp5s0x2a42 gp5s0x2a43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-95/128)⟩, ⟨(9/2), (-47/64)⟩⟩)
          · convert gp5s0x2a42 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2a43 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1521

theorem gp5s0xa90 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-47/64)⟩⟩) gp5s0x1520 gp5s0x1521
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-47/64)⟩⟩)
          · convert gp5s0x1520 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1521 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa90

theorem gp5s0x548 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-23/32)⟩⟩) gp5s0xa90 gp5s0xa91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-23/32)⟩⟩)
          · convert gp5s0xa90 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa91 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x548

theorem gp5s0x2a4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-23/32)⟩⟩) gp5s0x548 gp5s0x549
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-23/32)⟩⟩)
          · convert gp5s0x548 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x549 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2a4

theorem gp5s0x1529 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-91/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-91/128)⟩⟩) gp5s0x2a52 gp5s0x2a53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-91/128)⟩⟩)
          · convert gp5s0x2a52 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2a53 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1529

theorem gp5s0xa94 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-91/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-91/128)⟩⟩) gp5s0x1528 gp5s0x1529
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-91/128)⟩⟩)
          · convert gp5s0x1528 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1529 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa94

theorem gp5s0x54a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-45/64)⟩⟩) gp5s0xa94 gp5s0xa95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-45/64)⟩⟩)
          · convert gp5s0xa94 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa95 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x54a

theorem gp5s0x2a5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩⟩) gp5s0x54a gp5s0x54b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert gp5s0x54a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x54b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2a5

theorem gp5s0x152 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩) gp5s0x2a4 gp5s0x2a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert gp5s0x2a4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x152

theorem gp5s0xa9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) gp5s0x152 gp5s0x153
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert gp5s0x152 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x153 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa9

theorem gp5s0x54 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) gp5s0xa8 gp5s0xa9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert gp5s0xa8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x54

theorem gp5s0xab4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩⟩) gp5s0x1568 gp5s0x1569
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩⟩)
          · convert gp5s0x1568 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1569 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xab4

theorem gp5s0x55a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩⟩) gp5s0xab4 gp5s0xab5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩⟩)
          · convert gp5s0xab4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xab5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x55a

theorem gp5s0x2ad : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩) gp5s0x55a gp5s0x55b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert gp5s0x55a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x55b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2ad

theorem gp5s0x156 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩) gp5s0x2ac gp5s0x2ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert gp5s0x2ac using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2ad using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x156

theorem gp5s0x55d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩⟩) gp5s0xaba gp5s0xabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert gp5s0xaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x55d

end SqPack.T5.LI.K5_44_0
