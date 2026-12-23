import SqPack.T5.LF.K64_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K64_5_0.Bills0007
import SqPack.T5.LF.K64_5_0.Joins0002
import SqPack.T5.LF.K64_5_0.Bills0006
import SqPack.T5.LF.K64_5_0.Bills0008
import SqPack.T5.LF.K64_5_0.Bills0009
import SqPack.T5.LF.K64_5_0.Bills0010
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x99 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩⟩) gp6s1x132 gp6s1x133
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1x132 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x133 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x99

theorem gp6s1x4c : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩⟩) gp6s1x98 gp6s1x99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1x98 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4c

theorem gp6s1x26 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩⟩) gp6s1x4c gp6s1x4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1x4c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x26

theorem gp6s1x13 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩⟩) gp6s1x26 gp6s1x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1x26 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x13

theorem gp6s1x9 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩⟩) gp6s1x12 gp6s1x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1x12 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x9

theorem gp6s1x4 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩⟩) gp6s1x8 gp6s1x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1x8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4

theorem fp6s1x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 5 .right .left (1/1024) (11/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130719/131072)) (by norm_num) (by norm_num [inset])
  convert gp6s1x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s1x4

theorem gp6s1x59 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩⟩) gp6s1xb2 gp6s1xb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1xb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x59

theorem gp6s1x2c : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩⟩) gp6s1x58 gp6s1x59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1x58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2c

theorem gp6s1x16 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩⟩) gp6s1x2c gp6s1x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1x2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x16

theorem gp6s1xb9 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩⟩) gp6s1x172 gp6s1x173
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1x172 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x173 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xb9

theorem gp6s1x5c : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩⟩) gp6s1xb8 gp6s1xb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5c

theorem gp6s1x2e : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩⟩) gp6s1x5c gp6s1x5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1x5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2e

theorem gp6s1x17 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩⟩) gp6s1x2e gp6s1x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1x2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x17

theorem gp6s1xb : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩⟩) gp6s1x16 gp6s1x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1x16 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xb

theorem gp6s1x5 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩⟩) gp6s1xa gp6s1xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1xa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5

theorem fp6s1x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 5 .right .left (11/4096) (9/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130493/131072)) (by norm_num) (by norm_num [inset])
  convert gp6s1x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s1x5

theorem fp6s1x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 5 .right .left (1/1024) (9/2048) := SqPack.T5.FittedPhase.time fp6s1x4 fp6s1x5
#print axioms fp6s1x2

theorem gp6s1x69 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩) gp6s1xd2 gp6s1xd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1xd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x69

theorem gp6s1x34 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩) gp6s1x68 gp6s1x69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1x68 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x34

theorem gp6s1x1a : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩) gp6s1x34 gp6s1x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1x34 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1a

theorem gp6s1x6c : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩) gp6s1xd8 gp6s1xd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6c

theorem gp6s1x36 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩) gp6s1x6c gp6s1x6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1x6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x36

theorem gp6s1x1b : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩) gp6s1x36 gp6s1x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1x36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1b

theorem gp6s1xd : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩) gp6s1x1a gp6s1x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1x1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xd

end SqPack.T5.LF.K64_5_0
