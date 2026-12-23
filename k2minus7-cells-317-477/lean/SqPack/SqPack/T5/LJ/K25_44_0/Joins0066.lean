import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Joins0065
import SqPack.T5.LJ.K25_44_0.Bills0183
import SqPack.T5.LJ.K25_44_0.Bills0182
import SqPack.T5.LJ.K25_44_0.Bills0184
import SqPack.T5.LJ.K25_44_0.Bills0185
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x893 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩⟩) gp5s0x1126 gp5s0x1127
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩⟩)
          · convert gp5s0x1126 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1127 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x893

theorem gp5s0x449 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩⟩) gp5s0x892 gp5s0x893
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩⟩)
          · convert gp5s0x892 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x893 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x449

theorem gp5s0x224 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩) gp5s0x448 gp5s0x449
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩)
          · convert gp5s0x448 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x449 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x224

theorem gp5s0x225a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(413/160), (-5/8)⟩, ⟨(9/2), (-29/64)⟩, ⟨(9/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(413/160), (-5/8)⟩, ⟨(9/2), (-29/64)⟩, ⟨(9/2), (-7/16)⟩⟩) gp5s0x44b4 gp5s0x44b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(413/160), (-5/8)⟩, ⟨(9/2), (-29/64)⟩, ⟨(9/2), (-7/16)⟩⟩)
          · convert gp5s0x44b4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x44b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x225a

theorem gp5s0x112d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-29/64)⟩, ⟨(9/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-29/64)⟩, ⟨(9/2), (-7/16)⟩⟩) gp5s0x225a gp5s0x225b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-29/64)⟩, ⟨(9/2), (-7/16)⟩⟩)
          · convert gp5s0x225a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x225b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x112d

theorem gp5s0x896 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩⟩) gp5s0x112c gp5s0x112d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩⟩)
          · convert gp5s0x112c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x112d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x896

theorem gp5s0x44b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩⟩) gp5s0x896 gp5s0x897
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩⟩)
          · convert gp5s0x896 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x897 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x44b

theorem gp5s0x225 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩) gp5s0x44a gp5s0x44b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩)
          · convert gp5s0x44a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x44b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x225

theorem gp5s0x112 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩) gp5s0x224 gp5s0x225
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩)
          · convert gp5s0x224 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x225 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x112

theorem gp5s0x2271 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩⟩) gp5s0x44e2 gp5s0x44e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩⟩)
          · convert gp5s0x44e2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x44e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2271

theorem gp5s0x1138 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩⟩) gp5s0x2270 gp5s0x2271
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩⟩)
          · convert gp5s0x2270 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2271 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1138

theorem gp5s0x89c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩) gp5s0x1138 gp5s0x1139
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩)
          · convert gp5s0x1138 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1139 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x89c

theorem gp5s0x44ec : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩⟩) gp5s0x89d8 gp5s0x89d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩⟩)
          · convert gp5s0x89d8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x89d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x44ec

theorem gp5s0x2276 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩⟩) gp5s0x44ec gp5s0x44ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩⟩)
          · convert gp5s0x44ec using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x44ed using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2276

theorem gp5s0x113b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩⟩) gp5s0x2276 gp5s0x2277
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩⟩)
          · convert gp5s0x2276 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2277 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x113b

theorem gp5s0x89d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩) gp5s0x113a gp5s0x113b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩)
          · convert gp5s0x113a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x113b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x89d

theorem gp5s0x44e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩) gp5s0x89c gp5s0x89d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩)
          · convert gp5s0x89c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x89d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x44e

theorem gp5s0x227 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0x44e gp5s0x44f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0x44e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x44f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x227

theorem gp5s0x113 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0x226 gp5s0x227
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0x226 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x227 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x113

theorem gp5s0x89 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0x112 gp5s0x113
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0x112 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x113 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x89

theorem gp5s0x44 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0x88 gp5s0x89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0x88 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x44

theorem gp5s0x8a10 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-47/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-47/128)⟩⟩) gp5s0x11420 gp5s0x11421
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-47/128)⟩⟩)
          · convert gp5s0x11420 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11421 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8a10

theorem gp5s0x4508 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-47/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-47/128)⟩⟩) gp5s0x8a10 gp5s0x8a11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-47/128)⟩⟩)
          · convert gp5s0x8a10 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8a11 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4508

theorem gp5s0x2284 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-23/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-23/64)⟩⟩) gp5s0x4508 gp5s0x4509
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-23/64)⟩⟩)
          · convert gp5s0x4508 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4509 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2284

theorem gp5s0x1142 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-23/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-23/64)⟩⟩) gp5s0x2284 gp5s0x2285
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-23/64)⟩⟩)
          · convert gp5s0x2284 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2285 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1142

end SqPack.T5.LJ.K25_44_0
