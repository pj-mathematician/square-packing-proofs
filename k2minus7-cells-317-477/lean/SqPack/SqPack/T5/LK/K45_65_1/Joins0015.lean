import SqPack.T5.LK.K45_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K45_65_1.Joins0014
import SqPack.T5.LK.K45_65_1.Bills0041
import SqPack.T5.LK.K45_65_1.Bills0042
import SqPack.T5.LK.K45_65_1.Bills0043
import SqPack.T5.LK.K45_65_1.Bills0044
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s1x3a : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s1x74 gp0s1x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1x74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3a

theorem gp0s1xec : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s1x1d8 gp0s1x1d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s1x1d8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xec

theorem gp0s1x768 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp0s1xed0 gp0s1xed1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp0s1xed0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xed1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x768

theorem gp0s1x769 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s1xed2 gp0s1xed3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1xed2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xed3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x769

theorem gp0s1x3b4 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s1x768 gp0s1x769
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1x768 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x769 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3b4

theorem gp0s1xed61 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (145/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (145/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s1x1dac2 gp0s1x1dac3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (145/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1x1dac2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1dac3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xed61

theorem gp0s1x76b0 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (145/512)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (145/512)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s1xed60 gp0s1xed61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (145/512)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1xed60 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xed61 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x76b0

theorem gp0s1x3b58 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (73/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (73/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s1x76b0 gp0s1x76b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (73/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1x76b0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x76b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3b58

theorem gp0s1x1dac : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (37/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (37/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s1x3b58 gp0s1x3b59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (37/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1x3b58 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3b59 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1dac

theorem gp0s1xed6 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (19/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (19/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s1x1dac gp0s1x1dad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (19/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1x1dac using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1dad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xed6

theorem gp0s1x76b : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s1xed6 gp0s1xed7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1xed6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xed7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x76b

theorem gp0s1x3b5 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s1x76a gp0s1x76b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1x76a using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x76b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3b5

theorem gp0s1x1da : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s1x3b4 gp0s1x3b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1x3b4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1da

theorem gp0s1xed : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s1x1da gp0s1x1db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1x1da using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1db using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xed

theorem gp0s1x76 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s1xec gp0s1xed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1xec using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x76

theorem gp0s1xee : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s1x1dc gp0s1x1dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s1x1dc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1dd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xee

theorem gp0s1x77 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s1xee gp0s1xef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1xee using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x77

theorem gp0s1x3b : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s1x76 gp0s1x77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1x76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3b

theorem gp0s1x1d : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s1x3a gp0s1x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1x3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1d

theorem gp0s1xe : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s1x1c gp0s1x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xe

theorem gp0s1x3c : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s1x78 gp0s1x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s1x78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3c

theorem gp0s1xf5 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s1x1ea gp0s1x1eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s1x1ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xf5

theorem gp0s1x7a : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s1xf4 gp0s1xf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s1xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7a

theorem gp0s1xf6 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s1x1ec gp0s1x1ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1x1ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xf6

theorem gp0s1x7b : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s1xf6 gp0s1xf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7b

end SqPack.T5.LK.K45_65_1
