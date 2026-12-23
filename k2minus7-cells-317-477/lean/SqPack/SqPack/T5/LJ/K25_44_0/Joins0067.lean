import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Bills0185
import SqPack.T5.LJ.K25_44_0.Bills0186
import SqPack.T5.LJ.K25_44_0.Joins0066
import SqPack.T5.LJ.K25_44_0.Bills0187
import SqPack.T5.LJ.K25_44_0.Bills0188
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x450e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-23/64)⟩, ⟨(9/2), (-45/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-23/64)⟩, ⟨(9/2), (-45/128)⟩⟩) gp5s0x8a1c gp5s0x8a1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-23/64)⟩, ⟨(9/2), (-45/128)⟩⟩)
          · convert gp5s0x8a1c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8a1d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x450e

theorem gp5s0x2287 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-23/64)⟩, ⟨(9/2), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-23/64)⟩, ⟨(9/2), (-11/32)⟩⟩) gp5s0x450e gp5s0x450f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-23/64)⟩, ⟨(9/2), (-11/32)⟩⟩)
          · convert gp5s0x450e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x450f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2287

theorem gp5s0x1143 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-23/64)⟩, ⟨(9/2), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-23/64)⟩, ⟨(9/2), (-11/32)⟩⟩) gp5s0x2286 gp5s0x2287
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-23/64)⟩, ⟨(9/2), (-11/32)⟩⟩)
          · convert gp5s0x2286 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2287 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1143

theorem gp5s0x8a1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩⟩) gp5s0x1142 gp5s0x1143
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩⟩)
          · convert gp5s0x1142 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1143 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8a1

theorem gp5s0x450 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩⟩) gp5s0x8a0 gp5s0x8a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩⟩)
          · convert gp5s0x8a0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x450

theorem gp5s0x228 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩) gp5s0x450 gp5s0x451
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩)
          · convert gp5s0x450 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x451 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x228

theorem gp5s0x4533 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-43/128)⟩, ⟨(9/2), (-21/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-43/128)⟩, ⟨(9/2), (-21/64)⟩⟩) gp5s0x8a66 gp5s0x8a67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-43/128)⟩, ⟨(9/2), (-21/64)⟩⟩)
          · convert gp5s0x8a66 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8a67 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4533

theorem gp5s0x2299 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-11/32)⟩, ⟨(9/2), (-21/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-11/32)⟩, ⟨(9/2), (-21/64)⟩⟩) gp5s0x4532 gp5s0x4533
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-11/32)⟩, ⟨(9/2), (-21/64)⟩⟩)
          · convert gp5s0x4532 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4533 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2299

theorem gp5s0x114c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-11/32)⟩, ⟨(9/2), (-21/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-11/32)⟩, ⟨(9/2), (-21/64)⟩⟩) gp5s0x2298 gp5s0x2299
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-11/32)⟩, ⟨(9/2), (-21/64)⟩⟩)
          · convert gp5s0x2298 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2299 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x114c

theorem gp5s0x8a6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩⟩) gp5s0x114c gp5s0x114d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩⟩)
          · convert gp5s0x114c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x114d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8a6

theorem gp5s0x453d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-41/128)⟩, ⟨(9/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-41/128)⟩, ⟨(9/2), (-5/16)⟩⟩) gp5s0x8a7a gp5s0x8a7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-41/128)⟩, ⟨(9/2), (-5/16)⟩⟩)
          · convert gp5s0x8a7a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8a7b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x453d

theorem gp5s0x229e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-21/64)⟩, ⟨(9/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-21/64)⟩, ⟨(9/2), (-5/16)⟩⟩) gp5s0x453c gp5s0x453d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-21/64)⟩, ⟨(9/2), (-5/16)⟩⟩)
          · convert gp5s0x453c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x453d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x229e

theorem gp5s0x114f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-21/64)⟩, ⟨(9/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-21/64)⟩, ⟨(9/2), (-5/16)⟩⟩) gp5s0x229e gp5s0x229f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-21/64)⟩, ⟨(9/2), (-5/16)⟩⟩)
          · convert gp5s0x229e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x229f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x114f

theorem gp5s0x8a7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩⟩) gp5s0x114e gp5s0x114f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩⟩)
          · convert gp5s0x114e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x114f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8a7

theorem gp5s0x453 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩⟩) gp5s0x8a6 gp5s0x8a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩⟩)
          · convert gp5s0x8a6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x453

theorem gp5s0x229 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩) gp5s0x452 gp5s0x453
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩)
          · convert gp5s0x452 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x453 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x229

theorem gp5s0x114 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩) gp5s0x228 gp5s0x229
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩)
          · convert gp5s0x228 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x229 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x114

theorem gp5s0x456a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-39/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-39/128)⟩⟩) gp5s0x8ad4 gp5s0x8ad5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-39/128)⟩⟩)
          · convert gp5s0x8ad4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8ad5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x456a

theorem gp5s0x22b5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-19/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-19/64)⟩⟩) gp5s0x456a gp5s0x456b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-19/64)⟩⟩)
          · convert gp5s0x456a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x456b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22b5

theorem gp5s0x115a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-19/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-19/64)⟩⟩) gp5s0x22b4 gp5s0x22b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-19/64)⟩⟩)
          · convert gp5s0x22b4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x115a

theorem gp5s0x8ad : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩⟩) gp5s0x115a gp5s0x115b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩⟩)
          · convert gp5s0x115a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x115b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8ad

theorem gp5s0x456 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩⟩) gp5s0x8ac gp5s0x8ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩⟩)
          · convert gp5s0x8ac using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8ad using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x456

theorem gp5s0x22b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s0x456 gp5s0x457
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s0x456 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x457 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22b

theorem gp5s0x115 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s0x22a gp5s0x22b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s0x22a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x115

theorem gp5s0x8a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s0x114 gp5s0x115
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s0x114 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x115 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8a

end SqPack.T5.LJ.K25_44_0
