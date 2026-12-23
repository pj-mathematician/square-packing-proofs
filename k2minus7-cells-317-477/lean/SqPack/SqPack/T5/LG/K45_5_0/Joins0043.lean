import SqPack.T5.LG.K45_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K45_5_0.Bills0119
import SqPack.T5.LG.K45_5_0.Joins0042
import SqPack.T5.LG.K45_5_0.Bills0118
import SqPack.T5.LG.K45_5_0.Bills0120
import SqPack.T5.LG.K45_5_0.Bills0121
import SqPack.T5.LG.K45_5_0.Bills0122
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x152 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2a4 gp1s0x2a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2a4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x152

theorem gp1s0x2a6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (11/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (11/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x54c gp1s0x54d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (11/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x54c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x54d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2a6

theorem gp1s0x153 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x2a6 gp1s0x2a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x2a6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x153

theorem gp1s0xa9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x152 gp1s0x153
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x152 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x153 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa9

theorem gp1s0x54 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0xa8 gp1s0xa9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0xa8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x54

theorem gp1s0x154 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x2a8 gp1s0x2a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x2a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x154

theorem gp1s0xaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x154 gp1s0x155
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x154 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x155 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xaa

theorem gp1s0x55 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xaa gp1s0xab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x55

theorem gp1s0x2a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x54 gp1s0x55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x54 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2a

theorem gp1s0xac0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x1580 gp1s0x1581
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x1580 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1581 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xac0

theorem gp1s0x560 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xac0 gp1s0xac1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xac0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xac1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x560

theorem gp1s0x2b0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x560 gp1s0x561
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x560 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x561 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2b0

theorem gp1s0x158 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2b0 gp1s0x2b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2b0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x158

theorem gp1s0xac : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x158 gp1s0x159
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x158 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x159 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xac

theorem gp1s0x56 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0xac gp1s0xad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0xac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x56

theorem gp1s0x2b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x56 gp1s0x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x56 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2b

theorem gp1s0x15 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x2a gp1s0x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x15

theorem gp1s0xa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x14 gp1s0x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa

theorem gp1s0xb2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x164 gp1s0x165
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x164 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x165 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb2

theorem gp1s0xb3f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (39/64)⟩, ⟨(9/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (39/64)⟩, ⟨(9/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x167e gp1s0x167f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (39/64)⟩, ⟨(9/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x167e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x167f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb3f

theorem gp1s0x59f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xb3e gp1s0xb3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xb3e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb3f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x59f

theorem gp1s0x2cf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x59e gp1s0x59f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x59e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x59f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2cf

theorem gp1s0x167 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x2ce gp1s0x2cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x2ce using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2cf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x167

theorem gp1s0xb3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x166 gp1s0x167
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x166 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x167 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb3

theorem gp1s0x59 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xb2 gp1s0xb3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xb2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x59

end SqPack.T5.LG.K45_5_0
