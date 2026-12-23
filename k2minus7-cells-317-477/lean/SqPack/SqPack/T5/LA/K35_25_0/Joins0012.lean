import SqPack.T5.LA.K35_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K35_25_0.Bills0032
import SqPack.T5.LA.K35_25_0.Joins0011
import SqPack.T5.LA.K35_25_0.Bills0033
import SqPack.T5.LA.K35_25_0.Bills0034
import SqPack.T5.LA.K35_25_0.Bills0035
import SqPack.T5.LA.K35_25_0.Bills0036
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x88 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x110 gp1s0x111
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x110 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x111 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x88

theorem gp1s0x112e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩) gp1s0x225c gp1s0x225d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩)
          · convert gp1s0x225c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x225d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x112e

theorem gp1s0x897 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x112e gp1s0x112f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x112e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x112f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x897

theorem gp1s0x44b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x896 gp1s0x897
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x896 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x897 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x44b

theorem gp1s0x225 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x44a gp1s0x44b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x44a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x44b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x225

theorem gp1s0x112 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x224 gp1s0x225
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x224 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x225 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x112

theorem gp1s0x899 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (21/64)⟩, ⟨(7/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (21/64)⟩, ⟨(7/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩) gp1s0x1132 gp1s0x1133
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (21/64)⟩, ⟨(7/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩)
          · convert gp1s0x1132 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1133 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x899

theorem gp1s0x44c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩) gp1s0x898 gp1s0x899
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩)
          · convert gp1s0x898 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x899 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x44c

theorem gp1s0x1134 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (21/64)⟩, ⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (21/64)⟩, ⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩⟩) gp1s0x2268 gp1s0x2269
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (21/64)⟩, ⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩⟩)
          · convert gp1s0x2268 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2269 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1134

theorem gp1s0x89a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (21/64)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (21/64)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩) gp1s0x1134 gp1s0x1135
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (21/64)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x1134 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1135 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x89a

theorem gp1s0x44d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩) gp1s0x89a gp1s0x89b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x89a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x89b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x44d

theorem gp1s0x226 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp1s0x44c gp1s0x44d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x44c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x44d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x226

theorem gp1s0x113 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp1s0x226 gp1s0x227
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x226 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x227 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x113

theorem gp1s0x89 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x112 gp1s0x113
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x112 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x113 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x89

theorem gp1s0x44 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x88 gp1s0x89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x88 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x44

theorem gp1s0x1145 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (17/64)⟩, ⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (17/64)⟩, ⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩⟩) gp1s0x228a gp1s0x228b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (17/64)⟩, ⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp1s0x228a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x228b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1145

theorem gp1s0x8a2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (17/64)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (17/64)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩) gp1s0x1144 gp1s0x1145
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (17/64)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp1s0x1144 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1145 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8a2

theorem gp1s0x451 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (9/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (9/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩) gp1s0x8a2 gp1s0x8a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (9/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp1s0x8a2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x451

theorem gp1s0x228 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩) gp1s0x450 gp1s0x451
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp1s0x450 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x451 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x228

theorem gp1s0x8a4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (19/64)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (19/64)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩) gp1s0x1148 gp1s0x1149
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (19/64)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩)
          · convert gp1s0x1148 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1149 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8a4

theorem gp1s0x452 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩) gp1s0x8a4 gp1s0x8a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩)
          · convert gp1s0x8a4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x452

theorem gp1s0x229 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩) gp1s0x452 gp1s0x453
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp1s0x452 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x453 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x229

theorem gp1s0x114 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩) gp1s0x228 gp1s0x229
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp1s0x228 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x229 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x114

theorem gp1s0x8a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x114 gp1s0x115
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x114 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x115 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8a

theorem gp1s0x45 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x8a gp1s0x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x8a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x45

end SqPack.T5.LA.K35_25_0
