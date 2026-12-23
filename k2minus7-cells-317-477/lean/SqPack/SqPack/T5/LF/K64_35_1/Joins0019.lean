import SqPack.T5.LF.K64_35_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K64_35_1.Bills0050
import SqPack.T5.LF.K64_35_1.Joins0018
import SqPack.T5.LF.K64_35_1.Bills0051
import SqPack.T5.LF.K64_35_1.Bills0052
import SqPack.T5.LF.K64_35_1.Bills0053
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s6xd : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp6s6x1a gp6s6x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s6x1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xd

theorem gp6s6x6 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp6s6xc gp6s6xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s6xc using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x6

theorem fp6s6x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 35 .right .left (21/1024) (43/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (128263/131072)) (by norm_num) (by norm_num [inset])
  convert gp6s6x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s6x6

theorem gp6s6x1c : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp6s6x38 gp6s6x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s6x38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x1c

theorem gp6s6x1d2 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s6x3a4 gp6s6x3a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s6x3a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x3a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x1d2

theorem gp6s6xe9 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s6x1d2 gp6s6x1d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s6x1d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x1d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xe9

theorem gp6s6x74 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s6xe8 gp6s6xe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s6xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x74

theorem gp6s6x3ab : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s6x756 gp6s6x757
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s6x756 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x757 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x3ab

theorem gp6s6x1d5 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s6x3aa gp6s6x3ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s6x3aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x3ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x1d5

theorem gp6s6xea : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s6x1d4 gp6s6x1d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s6x1d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x1d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xea

theorem gp6s6x759 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s6xeb2 gp6s6xeb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s6xeb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xeb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x759

theorem gp6s6x3ac : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s6x758 gp6s6x759
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s6x758 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x759 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x3ac

theorem gp6s6x1d6 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s6x3ac gp6s6x3ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s6x3ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x3ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x1d6

theorem gp6s6x75c : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp6s6xeb8 gp6s6xeb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp6s6xeb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xeb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x75c

theorem gp6s6x75d : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s6xeba gp6s6xebb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s6xeba using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xebb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x75d

theorem gp6s6x3ae : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s6x75c gp6s6x75d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s6x75c using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x75d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x3ae

theorem gp6s6x1d7 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s6x3ae gp6s6x3af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s6x3ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x3af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x1d7

theorem gp6s6xeb : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s6x1d6 gp6s6x1d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s6x1d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x1d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xeb

theorem gp6s6x75 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s6xea gp6s6xeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s6xea using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x75

theorem gp6s6x3a : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp6s6x74 gp6s6x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s6x74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x3a

theorem gp6s6x76 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s6xec gp6s6xed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s6xec using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x76

theorem gp6s6x77 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s6xee gp6s6xef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s6xee using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x77

theorem gp6s6x3b : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp6s6x76 gp6s6x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s6x76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x3b

theorem gp6s6x1d : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp6s6x3a gp6s6x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s6x3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x1d

theorem gp6s6xe : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp6s6x1c gp6s6x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s6x1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xe

end SqPack.T5.LF.K64_35_1
