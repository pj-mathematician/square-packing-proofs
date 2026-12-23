import SqPack.T5.LD.K54_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_15_0.Joins0045
import SqPack.T5.LD.K54_15_0.Bills0127
import SqPack.T5.LD.K54_15_0.Bills0126
import SqPack.T5.LD.K54_15_0.Bills0128
import SqPack.T5.LD.K54_15_0.Bills0129
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x261 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp7s0x4c2 gp7s0x4c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x4c2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x261

theorem gp7s0x130 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0x260 gp7s0x261
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x260 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x261 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x130

theorem gp7s0x1310b : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-53/128)⟩, ⟨(11/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-53/128)⟩, ⟨(11/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x26216 gp7s0x26217
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-53/128)⟩, ⟨(11/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x26216 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x26217 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1310b

theorem gp7s0x9885 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-53/128)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-53/128)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x1310a gp7s0x1310b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-53/128)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x1310a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1310b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9885

theorem gp7s0x4c42 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x9884 gp7s0x9885
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x9884 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9885 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4c42

theorem gp7s0x9886 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-53/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-53/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x1310c gp7s0x1310d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-53/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x1310c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1310d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9886

theorem gp7s0x4c43 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x9886 gp7s0x9887
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x9886 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9887 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4c43

theorem gp7s0x2621 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x4c42 gp7s0x4c43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x4c42 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4c43 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2621

theorem gp7s0x1310 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x2620 gp7s0x2621
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x2620 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2621 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1310

theorem gp7s0x4c44 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩) gp7s0x9888 gp7s0x9889
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩)
          · convert gp7s0x9888 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9889 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4c44

theorem gp7s0x2622 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x4c44 gp7s0x4c45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x4c44 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4c45 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2622

theorem gp7s0x1311 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x2622 gp7s0x2623
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x2622 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2623 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1311

theorem gp7s0x988 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x1310 gp7s0x1311
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x1310 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1311 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x988

theorem gp7s0x9895 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x1312a gp7s0x1312b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x1312a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1312b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9895

theorem gp7s0x4c4a : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x9894 gp7s0x9895
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x9894 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9895 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4c4a

theorem gp7s0x2625 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x4c4a gp7s0x4c4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x4c4a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4c4b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2625

theorem gp7s0x1312 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x2624 gp7s0x2625
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x2624 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2625 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1312

theorem gp7s0x4c4c : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩) gp7s0x9898 gp7s0x9899
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩)
          · convert gp7s0x9898 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9899 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4c4c

theorem gp7s0x2626 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x4c4c gp7s0x4c4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x4c4c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4c4d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2626

theorem gp7s0x1313 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x2626 gp7s0x2627
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x2626 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2627 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1313

theorem gp7s0x989 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x1312 gp7s0x1313
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x1312 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1313 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x989

theorem gp7s0x4c4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x988 gp7s0x989
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x988 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x989 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4c4

theorem gp7s0x26280 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-103/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-103/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp7s0x4c500 gp7s0x4c501
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-103/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp7s0x4c500 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4c501 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x26280

theorem gp7s0x13140 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp7s0x26280 gp7s0x26281
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp7s0x26280 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x26281 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x13140

theorem gp7s0x98a0 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x13140 gp7s0x13141
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x13140 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x13141 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x98a0

end SqPack.T5.LD.K54_15_0
