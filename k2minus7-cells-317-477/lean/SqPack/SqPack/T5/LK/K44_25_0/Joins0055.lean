import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Joins0054
import SqPack.T5.LK.K44_25_0.Bills0151
import SqPack.T5.LK.K44_25_0.Bills0152
import SqPack.T5.LK.K44_25_0.Bills0153
import SqPack.T5.LK.K44_25_0.Bills0154
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x108 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x210 gp7s0x211
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x210 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x211 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x108

theorem gp7s0x84 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x108 gp7s0x109
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x108 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x109 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x84

theorem gp7s0x215b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-19/64)⟩, ⟨(9/2), (-9/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-19/64)⟩, ⟨(9/2), (-9/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩) gp7s0x42b6 gp7s0x42b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-19/64)⟩, ⟨(9/2), (-9/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x42b6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x42b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x215b

theorem gp7s0x10ad : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩) gp7s0x215a gp7s0x215b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x215a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x215b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10ad

theorem gp7s0x856 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp7s0x10ac gp7s0x10ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x10ac using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10ad using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x856

theorem gp7s0x42ba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-17/64)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-17/64)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩⟩) gp7s0x8574 gp7s0x8575
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-17/64)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩⟩)
          · convert gp7s0x8574 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8575 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x42ba

theorem gp7s0x215d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-17/64)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-17/64)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩) gp7s0x42ba gp7s0x42bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-17/64)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩)
          · convert gp7s0x42ba using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x42bb using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x215d

theorem gp7s0x10ae : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩) gp7s0x215c gp7s0x215d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩)
          · convert gp7s0x215c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x215d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10ae

theorem gp7s0x857 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp7s0x10ae gp7s0x10af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x10ae using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10af using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x857

theorem gp7s0x42b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp7s0x856 gp7s0x857
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x856 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x857 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x42b

theorem gp7s0x215 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x42a gp7s0x42b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x42a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x42b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x215

theorem gp7s0x10a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x214 gp7s0x215
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x214 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x215 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10a

theorem gp7s0x2166 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-11/32)⟩, ⟨(9/2), (-21/64)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/32)⟩, ⟨(9/2), (-21/64)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩) gp7s0x42cc gp7s0x42cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/32)⟩, ⟨(9/2), (-21/64)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp7s0x42cc using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x42cd using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2166

theorem gp7s0x10b3 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩) gp7s0x2166 gp7s0x2167
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp7s0x2166 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2167 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10b3

theorem gp7s0x859 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩) gp7s0x10b2 gp7s0x10b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp7s0x10b2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x859

theorem gp7s0x42c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩) gp7s0x858 gp7s0x859
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp7s0x858 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x859 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x42c

theorem gp7s0x10b4 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩) gp7s0x2168 gp7s0x2169
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩)
          · convert gp7s0x2168 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2169 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10b4

theorem gp7s0x85a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x10b4 gp7s0x10b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x10b4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x85a

theorem gp7s0x42d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x85a gp7s0x85b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x85a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x85b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x42d

theorem gp7s0x216 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x42c gp7s0x42d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x42c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x42d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x216

theorem gp7s0x10b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x216 gp7s0x217
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x216 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x217 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10b

theorem gp7s0x85 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x10a gp7s0x10b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x10a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x85

theorem gp7s0x42 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x84 gp7s0x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x84 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x42

theorem gp7s0x10c0f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-29/128)⟩, ⟨(9/2), (-7/32)⟩, ⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-29/128)⟩, ⟨(9/2), (-7/32)⟩, ⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x2181e gp7s0x2181f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-29/128)⟩, ⟨(9/2), (-7/32)⟩, ⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x2181e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2181f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10c0f

theorem gp7s0x8607 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-29/128)⟩, ⟨(9/2), (-7/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-29/128)⟩, ⟨(9/2), (-7/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x10c0e gp7s0x10c0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-29/128)⟩, ⟨(9/2), (-7/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x10c0e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10c0f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8607

end SqPack.T5.LK.K44_25_0
