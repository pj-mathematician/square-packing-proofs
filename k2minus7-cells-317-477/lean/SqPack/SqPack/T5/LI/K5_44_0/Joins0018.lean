import SqPack.T5.LI.K5_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K5_44_0.Joins0017
import SqPack.T5.LI.K5_44_0.Bills0049
import SqPack.T5.LI.K5_44_0.Bills0048
import SqPack.T5.LI.K5_44_0.Bills0050
import SqPack.T5.LI.K5_44_0.Bills0047
import SqPack.T5.LI.K5_44_0.Bills0051
import SqPack.T5.LI.K5_44_0.Bills0052
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K5_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x22a9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-49/64)⟩⟩) gp5s0x4552 gp5s0x4553
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-49/64)⟩⟩)
          · convert gp5s0x4552 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4553 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22a9

theorem gp5s0x1154 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-49/64)⟩⟩) gp5s0x22a8 gp5s0x22a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-49/64)⟩⟩)
          · convert gp5s0x22a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1154

theorem gp5s0x8aa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x1154 gp5s0x1155
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x1154 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1155 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8aa

theorem gp5s0x4559 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-99/128)⟩, ⟨(9/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-99/128)⟩, ⟨(9/2), (-49/64)⟩⟩) gp5s0x8ab2 gp5s0x8ab3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-99/128)⟩, ⟨(9/2), (-49/64)⟩⟩)
          · convert gp5s0x8ab2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8ab3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4559

theorem gp5s0x22ac : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-49/64)⟩⟩) gp5s0x4558 gp5s0x4559
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-49/64)⟩⟩)
          · convert gp5s0x4558 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4559 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22ac

theorem gp5s0x1156 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-49/64)⟩⟩) gp5s0x22ac gp5s0x22ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-49/64)⟩⟩)
          · convert gp5s0x22ac using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22ad using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1156

theorem gp5s0x455f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-97/128)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-97/128)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x8abe gp5s0x8abf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-97/128)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x8abe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8abf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x455f

theorem gp5s0x22af : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-49/64)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-49/64)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x455e gp5s0x455f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-49/64)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x455e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x455f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22af

theorem gp5s0x1157 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-49/64)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-49/64)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x22ae gp5s0x22af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-49/64)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x22ae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22af using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1157

theorem gp5s0x8ab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x1156 gp5s0x1157
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x1156 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1157 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8ab

theorem gp5s0x455 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x8aa gp5s0x8ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x8aa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8ab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x455

theorem gp5s0x22a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x454 gp5s0x455
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x454 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x455 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22a

theorem gp5s0x115 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x22a gp5s0x22b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x22a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x115

theorem gp5s0x8a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x114 gp5s0x115
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x114 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x115 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8a

theorem gp5s0x22c4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-55/64)⟩⟩) gp5s0x4588 gp5s0x4589
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-55/64)⟩⟩)
          · convert gp5s0x4588 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4589 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22c4

theorem gp5s0x1162 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-55/64)⟩⟩) gp5s0x22c4 gp5s0x22c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-55/64)⟩⟩)
          · convert gp5s0x22c4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1162

theorem gp5s0x8b1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩) gp5s0x1162 gp5s0x1163
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩)
          · convert gp5s0x1162 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1163 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8b1

theorem gp5s0x458 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩) gp5s0x8b0 gp5s0x8b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩)
          · convert gp5s0x8b0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x458

theorem gp5s0x22c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) gp5s0x458 gp5s0x459
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert gp5s0x458 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x459 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22c

theorem gp5s0x22d9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-53/64)⟩⟩) gp5s0x45b2 gp5s0x45b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-53/64)⟩⟩)
          · convert gp5s0x45b2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x45b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22d9

theorem gp5s0x116c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-53/64)⟩⟩) gp5s0x22d8 gp5s0x22d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-53/64)⟩⟩)
          · convert gp5s0x22d8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x116c

theorem gp5s0x8b6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩) gp5s0x116c gp5s0x116d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert gp5s0x116c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x116d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8b6

theorem gp5s0x22de : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(9/2), (-53/64)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(9/2), (-53/64)⟩, ⟨(9/2), (-13/16)⟩⟩) gp5s0x45bc gp5s0x45bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(9/2), (-53/64)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert gp5s0x45bc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x45bd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22de

theorem gp5s0x116f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-53/64)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-53/64)⟩, ⟨(9/2), (-13/16)⟩⟩) gp5s0x22de gp5s0x22df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-53/64)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert gp5s0x22de using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22df using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x116f

theorem gp5s0x8b7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩) gp5s0x116e gp5s0x116f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert gp5s0x116e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x116f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8b7

end SqPack.T5.LI.K5_44_0
