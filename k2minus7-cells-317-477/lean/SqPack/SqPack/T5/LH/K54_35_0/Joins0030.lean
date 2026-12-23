import SqPack.T5.LH.K54_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K54_35_0.Joins0029
import SqPack.T5.LH.K54_35_0.Bills0081
import SqPack.T5.LH.K54_35_0.Bills0082
import SqPack.T5.LH.K54_35_0.Bills0083
import SqPack.T5.LH.K54_35_0.Bills0084
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x211 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x422 gp7s0x423
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x422 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x423 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x211

theorem gp7s0x108 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x210 gp7s0x211
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x210 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x211 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x108

theorem gp7s0x84 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x108 gp7s0x109
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x108 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x109 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x84

theorem gp7s0x10b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x216 gp7s0x217
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x216 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x217 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10b

theorem gp7s0x85 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x10a gp7s0x10b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x10a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x85

theorem gp7s0x42 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x84 gp7s0x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x84 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x42

theorem gp7s0x2184 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) gp7s0x4308 gp7s0x4309
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp7s0x4308 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4309 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2184

theorem gp7s0x10c2 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) gp7s0x2184 gp7s0x2185
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp7s0x2184 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2185 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10c2

theorem gp7s0x861 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp7s0x10c2 gp7s0x10c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp7s0x10c2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x861

theorem gp7s0x430 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp7s0x860 gp7s0x861
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp7s0x860 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x861 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x430

theorem gp7s0x218 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp7s0x430 gp7s0x431
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp7s0x430 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x431 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x218

theorem gp7s0x219d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/32)⟩, ⟨(11/2), 0⟩, ⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/32)⟩, ⟨(11/2), 0⟩, ⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩⟩) gp7s0x433a gp7s0x433b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/32)⟩, ⟨(11/2), 0⟩, ⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp7s0x433a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x433b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x219d

theorem gp7s0x10ce : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/32)⟩, ⟨(11/2), 0⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/32)⟩, ⟨(11/2), 0⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) gp7s0x219c gp7s0x219d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/32)⟩, ⟨(11/2), 0⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp7s0x219c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x219d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10ce

theorem gp7s0x867 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/32)⟩, ⟨(11/2), 0⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/32)⟩, ⟨(11/2), 0⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp7s0x10ce gp7s0x10cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/32)⟩, ⟨(11/2), 0⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp7s0x10ce using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10cf using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x867

theorem gp7s0x433 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp7s0x866 gp7s0x867
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp7s0x866 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x867 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x433

theorem gp7s0x219 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp7s0x432 gp7s0x433
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp7s0x432 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x433 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x219

theorem gp7s0x10c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp7s0x218 gp7s0x219
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp7s0x218 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x219 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10c

theorem gp7s0x21b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩) gp7s0x436 gp7s0x437
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x436 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x437 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x21b

theorem gp7s0x10d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩) gp7s0x21a gp7s0x21b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x21a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x21b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10d

theorem gp7s0x86 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x10c gp7s0x10d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x10c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x86

theorem gp7s0x87 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x10e gp7s0x10f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x10e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x87

theorem gp7s0x43 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x86 gp7s0x87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x86 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x43

theorem gp7s0x21 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x42 gp7s0x43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x21

theorem gp7s0x10 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x20 gp7s0x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10

theorem fp7s0x10 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 35 .right .middle 0 (1/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (262015/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s0x10 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x10

end SqPack.T5.LH.K54_35_0
