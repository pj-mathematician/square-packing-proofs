import SqPack.T5.LF.K64_35_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K64_35_1.Joins0021
import SqPack.T5.LF.K64_35_1.Bills0059
import SqPack.T5.LF.K64_35_1.Bills0058
import SqPack.T5.LF.K64_35_1.Bills0060
import SqPack.T5.LF.K64_35_1.Bills0061
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s8x29 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s8x52 gp6s8x53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s8x52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x29

theorem gp6s8x14 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s8x28 gp6s8x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s8x28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x14

theorem gp6s8x15 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s8x2a gp6s8x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s8x2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x15

theorem gp6s8xa : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s8x14 gp6s8x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s8x14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xa

theorem gp6s8xb0 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s8x160 gp6s8x161
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s8x160 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x161 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xb0

theorem gp6s8xb1 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s8x162 gp6s8x163
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s8x162 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x163 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xb1

theorem gp6s8x58 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s8xb0 gp6s8xb1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s8xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x58

theorem gp6s8xb2 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s8x164 gp6s8x165
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s8x164 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x165 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xb2

theorem gp6s8xb3 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s8x166 gp6s8x167
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s8x166 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x167 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xb3

theorem gp6s8x59 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s8xb2 gp6s8xb3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s8xb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x59

theorem gp6s8x2c : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s8x58 gp6s8x59
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s8x58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x2c

theorem gp6s8x5a0 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s8xb40 gp6s8xb41
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s8xb40 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xb41 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x5a0

theorem gp6s8x5a1 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s8xb42 gp6s8xb43
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s8xb42 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xb43 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x5a1

theorem gp6s8x2d0 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s8x5a0 gp6s8x5a1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s8x5a0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x5a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x2d0

theorem gp6s8x168 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s8x2d0 gp6s8x2d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s8x2d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x2d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x168

theorem gp6s8x5a4 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s8xb48 gp6s8xb49
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s8xb48 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xb49 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x5a4

theorem gp6s8x5a5 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s8xb4a gp6s8xb4b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s8xb4a using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xb4b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x5a5

theorem gp6s8x2d2 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s8x5a4 gp6s8x5a5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s8x5a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x5a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x2d2

theorem gp6s8x169 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s8x2d2 gp6s8x2d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s8x2d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x2d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x169

theorem gp6s8xb4 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s8x168 gp6s8x169
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s8x168 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x169 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xb4

theorem gp6s8x5a : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s8xb4 gp6s8xb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s8xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x5a

theorem gp6s8x2d : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s8x5a gp6s8x5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s8x5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x2d

theorem gp6s8x16 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s8x2c gp6s8x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s8x2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x16

theorem gp6s8x17 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s8x2e gp6s8x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s8x2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x17

theorem gp6s8xb : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s8x16 gp6s8x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s8x16 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xb

end SqPack.T5.LF.K64_35_1
