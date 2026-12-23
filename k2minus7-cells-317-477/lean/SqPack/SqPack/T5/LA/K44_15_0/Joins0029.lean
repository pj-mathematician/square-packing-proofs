import SqPack.T5.LA.K44_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K44_15_0.Joins0028
import SqPack.T5.LA.K44_15_0.Joins0027
import SqPack.T5.LA.K44_15_0.Bills0080
import SqPack.T5.LA.K44_15_0.Bills0081
import SqPack.T5.LA.K44_15_0.Bills0082
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x27 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x4e gp7s0x4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x4e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x27

theorem gp7s0x13 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x26 gp7s0x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x13

theorem gp7s0x9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x12 gp7s0x13
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9

theorem gp7s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x8 gp7s0x9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4

theorem gp7s0x1405 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-31/64)⟩, ⟨(9/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-31/64)⟩, ⟨(9/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp7s0x280a gp7s0x280b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-31/64)⟩, ⟨(9/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x280a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x280b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1405

theorem gp7s0xa02 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp7s0x1404 gp7s0x1405
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x1404 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1405 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xa02

theorem gp7s0x1406 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩) gp7s0x280c gp7s0x280d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩)
          · convert gp7s0x280c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x280d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1406

theorem gp7s0xa03 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp7s0x1406 gp7s0x1407
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x1406 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1407 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xa03

theorem gp7s0x501 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp7s0xa02 gp7s0xa03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0xa02 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xa03 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x501

theorem gp7s0x280 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0x500 gp7s0x501
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x500 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x501 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x280

theorem gp7s0x28117 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-105/256)⟩, ⟨(9/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-105/256)⟩, ⟨(9/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x5022e gp7s0x5022f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-105/256)⟩, ⟨(9/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x5022e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5022f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x28117

theorem gp7s0x1408b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x28116 gp7s0x28117
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x28116 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x28117 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1408b

theorem gp7s0xa045 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x1408a gp7s0x1408b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x1408a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1408b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xa045

theorem gp7s0x5022 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0xa044 gp7s0xa045
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0xa044 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xa045 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x5022

theorem gp7s0xa046 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x1408c gp7s0x1408d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x1408c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1408d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xa046

theorem gp7s0x5023 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0xa046 gp7s0xa047
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0xa046 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xa047 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x5023

theorem gp7s0x2811 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x5022 gp7s0x5023
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x5022 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5023 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2811

theorem gp7s0x1408 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x2810 gp7s0x2811
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x2810 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2811 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1408

theorem gp7s0x5024 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩) gp7s0xa048 gp7s0xa049
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩)
          · convert gp7s0xa048 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xa049 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x5024

theorem gp7s0x2812 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x5024 gp7s0x5025
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x5024 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5025 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2812

theorem gp7s0x1409 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x2812 gp7s0x2813
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x2812 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2813 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1409

theorem gp7s0xa04 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x1408 gp7s0x1409
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x1408 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1409 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xa04

theorem gp7s0x50281 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-103/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-103/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp7s0xa0502 gp7s0xa0503
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-103/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp7s0xa0502 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xa0503 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x50281

theorem gp7s0x28140 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp7s0x50280 gp7s0x50281
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp7s0x50280 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x50281 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x28140

theorem gp7s0xa0504 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-205/512)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-205/512)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩) gp7s0x140a08 gp7s0x140a09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-205/512)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩)
          · convert gp7s0x140a08 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x140a09 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xa0504

end SqPack.T5.LA.K44_15_0
