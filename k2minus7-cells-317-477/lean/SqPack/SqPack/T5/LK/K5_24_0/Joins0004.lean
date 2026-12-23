import SqPack.T5.LK.K5_24_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K5_24_0.Joins0003
import SqPack.T5.LK.K5_24_0.Bills0010
import SqPack.T5.LK.K5_24_0.Bills0011
import SqPack.T5.LK.K5_24_0.Bills0012
import SqPack.T5.LK.K5_24_0.Bills0013
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K5_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x112 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-11/16)⟩⟩) gp5s0x224 gp5s0x225
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-11/16)⟩⟩)
          · convert gp5s0x224 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x225 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x112

theorem gp5s0x89 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩) gp5s0x112 gp5s0x113
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩)
          · convert gp5s0x112 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x113 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x89

theorem gp5s0x44 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩) gp5s0x88 gp5s0x89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩)
          · convert gp5s0x88 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x44

theorem gp5s0x22d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩⟩) gp5s0x45a gp5s0x45b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩⟩)
          · convert gp5s0x45a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x45b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22d

theorem gp5s0x116 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩⟩) gp5s0x22c gp5s0x22d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩⟩)
          · convert gp5s0x22c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x116

theorem gp5s0x45d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(5/2), (-21/32)⟩, ⟨(5/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(5/2), (-21/32)⟩, ⟨(5/2), (-5/8)⟩⟩) gp5s0x8ba gp5s0x8bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(5/2), (-21/32)⟩, ⟨(5/2), (-5/8)⟩⟩)
          · convert gp5s0x8ba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8bb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x45d

theorem gp5s0x22e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩⟩) gp5s0x45c gp5s0x45d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩⟩)
          · convert gp5s0x45c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x45d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22e

theorem gp5s0x117 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩⟩) gp5s0x22e gp5s0x22f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩⟩)
          · convert gp5s0x22e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x117

theorem gp5s0x8b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩⟩) gp5s0x116 gp5s0x117
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩⟩)
          · convert gp5s0x116 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x117 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8b

theorem gp5s0x45 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩) gp5s0x8a gp5s0x8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩)
          · convert gp5s0x8a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x45

theorem gp5s0x22 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩) gp5s0x44 gp5s0x45
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩)
          · convert gp5s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22

theorem gp5s0x46a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-39/64)⟩⟩) gp5s0x8d4 gp5s0x8d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-39/64)⟩⟩)
          · convert gp5s0x8d4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x46a

theorem gp5s0x235 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-19/32)⟩⟩) gp5s0x46a gp5s0x46b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-19/32)⟩⟩)
          · convert gp5s0x46a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x46b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x235

theorem gp5s0x11a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-19/32)⟩⟩) gp5s0x234 gp5s0x235
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-19/32)⟩⟩)
          · convert gp5s0x234 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x235 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11a

theorem gp5s0x8d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-9/16)⟩⟩) gp5s0x11a gp5s0x11b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-9/16)⟩⟩)
          · convert gp5s0x11a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8d

theorem gp5s0x46 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-9/16)⟩⟩) gp5s0x8c gp5s0x8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-9/16)⟩⟩)
          · convert gp5s0x8c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x46

theorem gp5s0x23 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩) gp5s0x46 gp5s0x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp5s0x46 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23

theorem gp5s0x11 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) gp5s0x22 gp5s0x23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp5s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11

theorem gp5s0x8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) gp5s0x10 gp5s0x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp5s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8

theorem gp5s0x93 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩) gp5s0x126 gp5s0x127
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert gp5s0x126 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x127 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x93

theorem gp5s0x49 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩) gp5s0x92 gp5s0x93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert gp5s0x92 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x93 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x49

theorem gp5s0x24 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) gp5s0x48 gp5s0x49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert gp5s0x48 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x24

theorem gp5s0x12 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) gp5s0x24 gp5s0x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert gp5s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x12

theorem gp5s0x98a2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(5/2), (-51/256)⟩, ⟨(5/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(5/2), (-51/256)⟩, ⟨(5/2), (-25/128)⟩⟩) gp5s0x13144 gp5s0x13145
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(5/2), (-51/256)⟩, ⟨(5/2), (-25/128)⟩⟩)
          · convert gp5s0x13144 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13145 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x98a2

theorem gp5s0x4c51 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), (-51/256)⟩, ⟨(5/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), (-51/256)⟩, ⟨(5/2), (-25/128)⟩⟩) gp5s0x98a2 gp5s0x98a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), (-51/256)⟩, ⟨(5/2), (-25/128)⟩⟩)
          · convert gp5s0x98a2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x98a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4c51

end SqPack.T5.LK.K5_24_0
