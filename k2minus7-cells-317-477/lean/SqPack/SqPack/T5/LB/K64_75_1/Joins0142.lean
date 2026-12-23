import SqPack.T5.LB.K64_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K64_75_1.Bills0388
import SqPack.T5.LB.K64_75_1.Joins0141
import SqPack.T5.LB.K64_75_1.Bills0389
import SqPack.T5.LB.K64_75_1.Bills0390
import SqPack.T5.LB.K64_75_1.Joins0140
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s2x25 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s2x4a gp7s2x4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s2x4a using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x25

theorem gp7s2x12 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s2x24 gp7s2x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s2x24 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x12

theorem gp7s2x26 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s2x4c gp7s2x4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s2x4c using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x26

theorem gp7s2x13 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s2x26 gp7s2x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s2x26 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x13

theorem gp7s2x9 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s2x12 gp7s2x13
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s2x12 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x9

theorem gp7s2x4 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s2x8 gp7s2x9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s2x8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x4

theorem gp7s2x28 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s2x50 gp7s2x51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s2x50 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x28

theorem gp7s2x14 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s2x28 gp7s2x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s2x28 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x14

theorem gp7s2x15 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s2x2a gp7s2x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s2x2a using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x15

theorem gp7s2xa : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s2x14 gp7s2x15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s2x14 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2xa

theorem gp7s2x16 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s2x2c gp7s2x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s2x2c using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x16

theorem gp7s2x17 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s2x2e gp7s2x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s2x2e using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x17

theorem gp7s2xb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s2x16 gp7s2x17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s2x16 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2xb

theorem gp7s2x5 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s2xa gp7s2xb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s2xa using 1 <;> norm_num [Rail.mid]
          · convert gp7s2xb using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x5

theorem gp7s2x2 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s2x4 gp7s2x5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s2x4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x2

theorem gp7s2xc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s2x18 gp7s2x19
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s2x18 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2xc

theorem gp7s2xd : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s2x1a gp7s2x1b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s2x1a using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2xd

theorem gp7s2x6 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s2xc gp7s2xd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s2xc using 1 <;> norm_num [Rail.mid]
          · convert gp7s2xd using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x6

theorem gp7s2xe : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s2x1c gp7s2x1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s2x1c using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2xe

theorem gp7s2xf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s2x1e gp7s2x1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s2x1e using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2xf

theorem gp7s2x7 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s2xe gp7s2xf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s2xe using 1 <;> norm_num [Rail.mid]
          · convert gp7s2xf using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x7

theorem gp7s2x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s2x6 gp7s2x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s2x6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x3

theorem gp7s2x1 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s2x2 gp7s2x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s2x2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x1

theorem fp7s2x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 75 .right .middle (5/256) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp7s2x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s2x1

theorem phase7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 75 .right .middle (1/128) (1/32) := (SqPack.T5.FittedPhase.time fp7s0x1 (SqPack.T5.FittedPhase.time fp7s1x1 fp7s2x1))
#print axioms phase7

end SqPack.T5.LB.K64_75_1
