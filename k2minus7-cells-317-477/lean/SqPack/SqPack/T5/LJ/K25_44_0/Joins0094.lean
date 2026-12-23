import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Joins0093
import SqPack.T5.LJ.K25_44_0.Bills0260
import SqPack.T5.LJ.K25_44_0.Bills0261
import SqPack.T5.LJ.K25_44_0.Bills0262
import SqPack.T5.LJ.K25_44_0.Bills0263
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x1715 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x2e2a gp5s0x2e2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x2e2a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2e2b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1715

theorem gp5s0xb8a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x1714 gp5s0x1715
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x1714 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1715 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb8a

theorem gp5s0x5c5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0xb8a gp5s0xb8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0xb8a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb8b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5c5

theorem gp5s0x2e2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x5c4 gp5s0x5c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x5c4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2e2

theorem gp5s0x171 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x2e2 gp5s0x2e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x2e2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x171

theorem gp5s0xb8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x170 gp5s0x171
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x170 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x171 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb8

theorem gp5s0xb98 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-15/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-15/64)⟩⟩) gp5s0x1730 gp5s0x1731
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-15/64)⟩⟩)
          · convert gp5s0x1730 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1731 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb98

theorem gp5s0x5cc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩) gp5s0xb98 gp5s0xb99
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩)
          · convert gp5s0xb98 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb99 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5cc

theorem gp5s0x2e6b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-29/128)⟩, ⟨(9/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-29/128)⟩, ⟨(9/2), (-7/32)⟩⟩) gp5s0x5cd6 gp5s0x5cd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-29/128)⟩, ⟨(9/2), (-7/32)⟩⟩)
          · convert gp5s0x5cd6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5cd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2e6b

theorem gp5s0x1735 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩⟩) gp5s0x2e6a gp5s0x2e6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩⟩)
          · convert gp5s0x2e6a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2e6b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1735

theorem gp5s0xb9a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩) gp5s0x1734 gp5s0x1735
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩)
          · convert gp5s0x1734 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1735 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb9a

theorem gp5s0x5cd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩) gp5s0xb9a gp5s0xb9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩)
          · convert gp5s0xb9a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb9b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5cd

theorem gp5s0x2e6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩) gp5s0x5cc gp5s0x5cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩)
          · convert gp5s0x5cc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5cd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2e6

theorem gp5s0x173a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-27/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-27/128)⟩⟩) gp5s0x2e74 gp5s0x2e75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-27/128)⟩⟩)
          · convert gp5s0x2e74 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2e75 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x173a

theorem gp5s0xb9d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩) gp5s0x173a gp5s0x173b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩)
          · convert gp5s0x173a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x173b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb9d

theorem gp5s0x5ce : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩) gp5s0xb9c gp5s0xb9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩)
          · convert gp5s0xb9c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb9d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5ce

theorem gp5s0x2e7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x5ce gp5s0x5cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x5ce using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5cf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2e7

theorem gp5s0x173 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x2e6 gp5s0x2e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x2e6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x173

theorem gp5s0xb9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x172 gp5s0x173
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x172 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x173 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb9

theorem gp5s0x5c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0xb8 gp5s0xb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5c

theorem gp5s0xba05 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1603/640), (29/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-23/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1603/640), (29/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-23/128)⟩⟩) gp5s0x1740a gp5s0x1740b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1603/640), (29/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-23/128)⟩⟩)
          · convert gp5s0x1740a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1740b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xba05

theorem gp5s0x5d02 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-23/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-23/128)⟩⟩) gp5s0xba04 gp5s0xba05
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-23/128)⟩⟩)
          · convert gp5s0xba04 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xba05 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5d02

theorem gp5s0x2e81 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩) gp5s0x5d02 gp5s0x5d03
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩)
          · convert gp5s0x5d02 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5d03 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2e81

theorem gp5s0x1740 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩) gp5s0x2e80 gp5s0x2e81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩)
          · convert gp5s0x2e80 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2e81 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1740

theorem gp5s0x5d07 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-11/64)⟩⟩) gp5s0xba0e gp5s0xba0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-11/64)⟩⟩)
          · convert gp5s0xba0e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xba0f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5d07

end SqPack.T5.LJ.K25_44_0
