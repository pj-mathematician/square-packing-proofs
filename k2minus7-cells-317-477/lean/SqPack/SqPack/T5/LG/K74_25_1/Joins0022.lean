import SqPack.T5.LG.K74_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_25_1.Bills0059
import SqPack.T5.LG.K74_25_1.Joins0021
import SqPack.T5.LG.K74_25_1.Bills0060
import SqPack.T5.LG.K74_25_1.Bills0061
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s9x29 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s9x52 gp6s9x53
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s9x52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x29

theorem gp6s9x14 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s9x28 gp6s9x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s9x28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x14

theorem gp6s9xa : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s9x14 gp6s9x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s9x14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xa

theorem gp6s9x58 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s9xb0 gp6s9xb1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s9xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x58

theorem gp6s9x59 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s9xb2 gp6s9xb3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s9xb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x59

theorem gp6s9x2c : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s9x58 gp6s9x59
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s9x58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x2c

theorem gp6s9x168 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s9x2d0 gp6s9x2d1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s9x2d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x2d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x168

theorem gp6s9xb4 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s9x168 gp6s9x169
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s9x168 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x169 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xb4

theorem gp6s9x16a : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s9x2d4 gp6s9x2d5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s9x2d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x2d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x16a

theorem gp6s9xb5 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s9x16a gp6s9x16b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s9x16a using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x16b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xb5

theorem gp6s9x5a : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s9xb4 gp6s9xb5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s9xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x5a

theorem gp6s9x2d : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s9x5a gp6s9x5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s9x5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x2d

theorem gp6s9x16 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s9x2c gp6s9x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s9x2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x16

theorem gp6s9xb : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s9x16 gp6s9x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s9x16 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xb

theorem gp6s9x5 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp6s9xa gp6s9xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s9xa using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x5

theorem gp6s9x2 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp6s9x4 gp6s9x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s9x4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x2

theorem gp6s9xc : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp6s9x18 gp6s9x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp6s9x18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xc

theorem gp6s9x36 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s9x6c gp6s9x6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s9x6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x36

theorem gp6s9x1b : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s9x36 gp6s9x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s9x36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x1b

theorem gp6s9xd : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp6s9x1a gp6s9x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s9x1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xd

theorem gp6s9x6 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp6s9xc gp6s9xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s9xc using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x6

theorem gp6s9xf : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp6s9x1e gp6s9x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s9x1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xf

theorem gp6s9x7 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp6s9xe gp6s9xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s9xe using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x7

theorem gp6s9x3 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp6s9x6 gp6s9x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s9x6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x3

theorem gp6s9x1 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp6s9x2 gp6s9x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s9x2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x1

end SqPack.T5.LG.K74_25_1
