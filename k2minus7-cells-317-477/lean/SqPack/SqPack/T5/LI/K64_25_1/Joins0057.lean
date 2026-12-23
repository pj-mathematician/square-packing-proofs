import SqPack.T5.LI.K64_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K64_25_1.Bills0156
import SqPack.T5.LI.K64_25_1.Bills0155
import SqPack.T5.LI.K64_25_1.Joins0056
import SqPack.T5.LI.K64_25_1.Joins0055
import SqPack.T5.LI.K64_25_1.Bills0157
import SqPack.T5.LI.K64_25_1.Bills0158
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x13b : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x276 gp7s0x277
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x276 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x277 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x13b

theorem gp7s0x9d : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x13a gp7s0x13b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x13a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x13b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9d

theorem gp7s0x4e : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x9c gp7s0x9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x9c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4e

theorem gp7s0x13e : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x27c gp7s0x27d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x27c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x27d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x13e

theorem gp7s0x9f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x13e gp7s0x13f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x13e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x13f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9f

theorem gp7s0x4f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x9e gp7s0x9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x9e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4f

theorem gp7s0x27 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x4e gp7s0x4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x4e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x27

theorem gp7s0x13 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x26 gp7s0x27
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x13

theorem gp7s0x9 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x12 gp7s0x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9

theorem fp7s0x9 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 25 .right .middle (11/1024) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s0x9 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x9

theorem fp7s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 25 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time fp7s0x8 fp7s0x9
#print axioms fp7s0x4

theorem gp7s0xa1 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x142 gp7s0x143
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x142 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x143 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xa1

theorem gp7s0x50 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0xa0 gp7s0xa1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x50

theorem gp7s0x144 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x288 gp7s0x289
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x288 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x289 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x144

theorem gp7s0xa2 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x144 gp7s0x145
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x144 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x145 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xa2

theorem gp7s0x51 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0xa2 gp7s0xa3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0xa2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x51

theorem gp7s0x28 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x50 gp7s0x51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x50 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x28

theorem gp7s0x148300 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩⟩) gp7s0x290600 gp7s0x290601
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩⟩)
          · convert gp7s0x290600 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x290601 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x148300

theorem gp7s0x148301 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩⟩) gp7s0x290602 gp7s0x290603
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩⟩)
          · convert gp7s0x290602 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x290603 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x148301

theorem gp7s0xa4180 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩⟩) gp7s0x148300 gp7s0x148301
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩⟩)
          · convert gp7s0x148300 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x148301 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xa4180

theorem gp7s0x520c0 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(25601/10240), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(25601/10240), (511/512)⟩⟩) gp7s0xa4180 gp7s0xa4181
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(25601/10240), (511/512)⟩⟩)
          · convert gp7s0xa4180 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xa4181 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x520c0

theorem gp7s0x29060 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(12801/5120), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(12801/5120), (255/256)⟩⟩) gp7s0x520c0 gp7s0x520c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(12801/5120), (255/256)⟩⟩)
          · convert gp7s0x520c0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x520c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x29060

theorem gp7s0x14830 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩⟩) gp7s0x29060 gp7s0x29061
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩⟩)
          · convert gp7s0x29060 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x29061 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x14830

theorem gp7s0xa418 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩⟩) gp7s0x14830 gp7s0x14831
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩⟩)
          · convert gp7s0x14830 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x14831 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xa418

theorem gp7s0x520c : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩) gp7s0xa418 gp7s0xa419
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩)
          · convert gp7s0xa418 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xa419 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x520c

end SqPack.T5.LI.K64_25_1
