import SqPack.T5.LA.K35_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K35_25_0.Joins0010
import SqPack.T5.LA.K35_25_0.Bills0030
import SqPack.T5.LA.K35_25_0.Bills0031
import SqPack.T5.LA.K35_25_0.Bills0032
import SqPack.T5.LA.K35_25_0.Bills0033
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x109 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp1s0x212 gp1s0x213
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x212 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x213 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x109

theorem gp1s0x84 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x108 gp1s0x109
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x108 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x109 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x84

theorem gp1s0x10a0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩) gp1s0x2140 gp1s0x2141
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp1s0x2140 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2141 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x10a0

theorem gp1s0x850 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0x10a0 gp1s0x10a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0x10a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x10a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x850

theorem gp1s0x428 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0x850 gp1s0x851
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0x850 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x851 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x428

theorem gp1s0x214 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x428 gp1s0x429
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x428 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x429 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x214

theorem gp1s0x10a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x214 gp1s0x215
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x214 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x215 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x10a

theorem gp1s0x85 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x10a gp1s0x10b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x10a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x10b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x85

theorem gp1s0x42 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x84 gp1s0x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x84 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x42

theorem gp1s0x87b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x10f6 gp1s0x10f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x10f6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x10f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x87b

theorem gp1s0x43d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x87a gp1s0x87b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x87a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x87b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x43d

theorem gp1s0x21e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x43c gp1s0x43d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x43c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x43d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x21e

theorem gp1s0x87d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/64)⟩, ⟨(7/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/64)⟩, ⟨(7/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩) gp1s0x10fa gp1s0x10fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/64)⟩, ⟨(7/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩)
          · convert gp1s0x10fa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x10fb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x87d

theorem gp1s0x43e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩) gp1s0x87c gp1s0x87d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩)
          · convert gp1s0x87c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x87d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x43e

theorem gp1s0x21f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x43e gp1s0x43f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x43e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x43f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x21f

theorem gp1s0x10f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x21e gp1s0x21f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x21e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x21f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x10f

theorem gp1s0x87 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x10e gp1s0x10f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x10e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x10f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x87

theorem gp1s0x43 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x86 gp1s0x87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x86 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x43

theorem gp1s0x21 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x42 gp1s0x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x21

theorem gp1s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x20 gp1s0x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x10

theorem gp1s0x111f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (19/64)⟩, ⟨(7/2), (5/16)⟩, ⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/64)⟩, ⟨(7/2), (5/16)⟩, ⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩⟩) gp1s0x223e gp1s0x223f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/64)⟩, ⟨(7/2), (5/16)⟩, ⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x223e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x223f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x111f

theorem gp1s0x88f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (19/64)⟩, ⟨(7/2), (5/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/64)⟩, ⟨(7/2), (5/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩) gp1s0x111e gp1s0x111f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/64)⟩, ⟨(7/2), (5/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x111e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x111f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x88f

theorem gp1s0x447 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (5/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (5/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩) gp1s0x88e gp1s0x88f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (5/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x88e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x88f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x447

theorem gp1s0x223 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (5/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (5/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp1s0x446 gp1s0x447
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (5/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x446 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x447 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x223

theorem gp1s0x111 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp1s0x222 gp1s0x223
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x222 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x223 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x111

end SqPack.T5.LA.K35_25_0
