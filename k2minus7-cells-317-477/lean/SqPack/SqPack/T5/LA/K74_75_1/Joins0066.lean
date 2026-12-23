import SqPack.T5.LA.K74_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K74_75_1.Joins0065
import SqPack.T5.LA.K74_75_1.Bills0177
import SqPack.T5.LA.K74_75_1.Bills0178
import SqPack.T5.LA.K74_75_1.Bills0179
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K74_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s0x10 gp7s0x11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8

theorem fp7s0x8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 75 .right .middle (1/128) (11/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (129649/131072)) (by norm_num) (by norm_num [inset])
  convert gp7s0x8 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x8

theorem gp7s0x121 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) gp7s0x242 gp7s0x243
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert gp7s0x242 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x243 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x121

theorem gp7s0x90 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) gp7s0x120 gp7s0x121
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert gp7s0x120 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x121 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x90

theorem gp7s0x123 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) gp7s0x246 gp7s0x247
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert gp7s0x246 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x247 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x123

theorem gp7s0x91 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) gp7s0x122 gp7s0x123
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert gp7s0x122 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x123 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x91

theorem gp7s0x48 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) gp7s0x90 gp7s0x91
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert gp7s0x90 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x91 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x48

theorem gp7s0x92 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) gp7s0x124 gp7s0x125
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert gp7s0x124 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x125 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x92

theorem gp7s0x93 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) gp7s0x126 gp7s0x127
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert gp7s0x126 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x127 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x93

theorem gp7s0x49 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) gp7s0x92 gp7s0x93
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert gp7s0x92 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x93 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x49

theorem gp7s0x24 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) gp7s0x48 gp7s0x49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert gp7s0x48 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x24

theorem gp7s0x4a : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s0x94 gp7s0x95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s0x94 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4a

theorem gp7s0x25 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s0x4a gp7s0x4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s0x4a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x25

theorem gp7s0x12 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s0x24 gp7s0x25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x12

theorem gp7s0x26 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s0x4c gp7s0x4d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x26

theorem gp7s0x27 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s0x4e gp7s0x4f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s0x4e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x27

theorem gp7s0x13 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s0x26 gp7s0x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x13

theorem gp7s0x9 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s0x12 gp7s0x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9

theorem fp7s0x9 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 75 .right .middle (11/1024) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s0x9 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x9

theorem fp7s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 75 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time fp7s0x8 fp7s0x9
#print axioms fp7s0x4

theorem gp7s0x281 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩) gp7s0x502 gp7s0x503
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩)
          · convert gp7s0x502 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x503 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x281

theorem gp7s0x140 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩) gp7s0x280 gp7s0x281
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩)
          · convert gp7s0x280 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x281 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x140

theorem gp7s0x283 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩) gp7s0x506 gp7s0x507
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩)
          · convert gp7s0x506 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x507 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x283

theorem gp7s0x141 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩) gp7s0x282 gp7s0x283
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩)
          · convert gp7s0x282 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x283 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x141

theorem gp7s0xa0 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩) gp7s0x140 gp7s0x141
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩)
          · convert gp7s0x140 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x141 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xa0

end SqPack.T5.LA.K74_75_1
