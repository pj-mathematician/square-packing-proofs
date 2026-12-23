import SqPack.T5.LJ.K54_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_75_0.Joins0018
import SqPack.T5.LJ.K54_75_0.Bills0052
import SqPack.T5.LJ.K54_75_0.Bills0053
import SqPack.T5.LJ.K54_75_0.Joins0017
import SqPack.T5.LJ.K54_75_0.Bills0054
import SqPack.T5.LJ.K54_75_0.Bills0055
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x14ea : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (27/64)⟩⟩) gp6s2x29d4 gp6s2x29d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (27/64)⟩⟩)
          · convert gp6s2x29d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x29d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x14ea

theorem gp6s2xa75 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩) gp6s2x14ea gp6s2x14eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert gp6s2x14ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x14eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xa75

theorem gp6s2x53a : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) gp6s2xa74 gp6s2xa75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert gp6s2xa74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xa75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x53a

theorem gp6s2x29d : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x53a gp6s2x53b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x53a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x53b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x29d

theorem gp6s2x14e : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x29c gp6s2x29d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x29c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x29d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x14e

theorem gp6s2x53e1 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s2xa7c2 gp6s2xa7c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s2xa7c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xa7c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x53e1

theorem gp6s2x29f0 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s2x53e0 gp6s2x53e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s2x53e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x53e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x29f0

theorem gp6s2x14f8 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s2x29f0 gp6s2x29f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s2x29f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x29f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x14f8

theorem gp6s2xa7c : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s2x14f8 gp6s2x14f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s2x14f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x14f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xa7c

theorem gp6s2x53e : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) gp6s2xa7c gp6s2xa7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert gp6s2xa7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xa7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x53e

theorem gp6s2x29f : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x53e gp6s2x53f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x53e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x53f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x29f

theorem gp6s2x14f : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x29e gp6s2x29f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x29e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x29f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x14f

theorem gp6s2xa7 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x14e gp6s2x14f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x14e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x14f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xa7

theorem gp6s2x53 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2xa6 gp6s2xa7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2xa6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x53

theorem gp6s2x29 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x52 gp6s2x53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x29

theorem gp6s2x14 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x28 gp6s2x29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x14

theorem gp6s2xa9 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) gp6s2x152 gp6s2x153
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s2x152 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x153 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xa9

theorem gp6s2x54 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s2xa8 gp6s2xa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s2xa8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x54

theorem gp6s2xab : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) gp6s2x156 gp6s2x157
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s2x156 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x157 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xab

theorem gp6s2x55 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s2xaa gp6s2xab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s2xaa using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x55

theorem gp6s2x2a : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s2x54 gp6s2x55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s2x54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2a

theorem gp6s2x2b2 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) gp6s2x564 gp6s2x565
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert gp6s2x564 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x565 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2b2

theorem gp6s2x159 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) gp6s2x2b2 gp6s2x2b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert gp6s2x2b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x2b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x159

theorem gp6s2xac : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) gp6s2x158 gp6s2x159
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert gp6s2x158 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x159 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xac

theorem gp6s2x2b6 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) gp6s2x56c gp6s2x56d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert gp6s2x56c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x56d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2b6

end SqPack.T5.LJ.K54_75_0
