import SqPack.T5.LF.K84_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K84_5_0.Bills0007
import SqPack.T5.LF.K84_5_0.Bills0008
import SqPack.T5.LF.K84_5_0.Bills0009
import SqPack.T5.LF.K84_5_0.Bills0010
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K84_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x19 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp6s1x32 gp6s1x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1x32 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19

theorem gp6s1xc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp6s1x18 gp6s1x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1x18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xc

theorem gp6s1x6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp6s1xc gp6s1xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1xc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6

theorem gp6s1x38 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp6s1x70 gp6s1x71
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1x70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x38

theorem gp6s1x1c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp6s1x38 gp6s1x39
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1x38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1c

theorem gp6s1xe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp6s1x1c gp6s1x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1x1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xe

theorem gp6s1x7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp6s1xe gp6s1xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1xe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x7

theorem gp6s1x3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp6s1x6 gp6s1x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3

theorem gp6s1x1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp6s1x2 gp6s1x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1x2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1

theorem fp6s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .right .left (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s1x1

theorem gp6s2x2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp6s2x4 gp6s2x5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s2x4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2

theorem gp6s2x19 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp6s2x32 gp6s2x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s2x32 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x19

theorem gp6s2xc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp6s2x18 gp6s2x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s2x18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xc

theorem gp6s2x6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp6s2xc gp6s2xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s2xc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x6

theorem gp6s2x39 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp6s2x72 gp6s2x73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s2x72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x39

theorem gp6s2x1c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp6s2x38 gp6s2x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s2x38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1c

theorem gp6s2xe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp6s2x1c gp6s2x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s2x1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xe

theorem gp6s2x7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp6s2xe gp6s2xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s2xe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7

theorem gp6s2x3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp6s2x6 gp6s2x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s2x6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3

theorem gp6s2x1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp6s2x2 gp6s2x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s2x2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1

theorem fp6s2x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .right .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp6s2x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s2x1

theorem gp6s3x4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp6s3x8 gp6s3x9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s3x8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4

theorem gp6s3x5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp6s3xa gp6s3xb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s3xa using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x5

theorem gp6s3x2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp6s3x4 gp6s3x5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s3x4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2

theorem gp6s3x61 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp6s3xc2 gp6s3xc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s3xc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x61

end SqPack.T5.LF.K84_5_0
