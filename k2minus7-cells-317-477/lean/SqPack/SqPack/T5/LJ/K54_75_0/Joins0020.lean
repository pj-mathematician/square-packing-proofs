import SqPack.T5.LJ.K54_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_75_0.Joins0019
import SqPack.T5.LJ.K54_75_0.Bills0055
import SqPack.T5.LJ.K54_75_0.Bills0056
import SqPack.T5.LJ.K54_75_0.Bills0057
import SqPack.T5.LJ.K54_75_0.Bills0058
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x15b : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) gp6s2x2b6 gp6s2x2b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert gp6s2x2b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x2b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x15b

theorem gp6s2xad : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) gp6s2x15a gp6s2x15b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert gp6s2x15a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x15b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xad

theorem gp6s2x56 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) gp6s2xac gp6s2xad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert gp6s2xac using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x56

theorem gp6s2xae4 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s2x15c8 gp6s2x15c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s2x15c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x15c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xae4

theorem gp6s2x572 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) gp6s2xae4 gp6s2xae5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert gp6s2xae4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xae5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x572

theorem gp6s2x2b9 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x572 gp6s2x573
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x572 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x573 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2b9

theorem gp6s2x15c : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x2b8 gp6s2x2b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x2b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x2b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x15c

theorem gp6s2xae83 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (49/128)⟩, ⟨(15/2), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (49/128)⟩, ⟨(15/2), (25/64)⟩⟩) gp6s2x15d06 gp6s2x15d07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (49/128)⟩, ⟨(15/2), (25/64)⟩⟩)
          · convert gp6s2x15d06 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x15d07 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xae83

theorem gp6s2x5741 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (49/128)⟩, ⟨(15/2), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (49/128)⟩, ⟨(15/2), (25/64)⟩⟩) gp6s2xae82 gp6s2xae83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (49/128)⟩, ⟨(15/2), (25/64)⟩⟩)
          · convert gp6s2xae82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xae83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x5741

theorem gp6s2x2ba0 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩⟩) gp6s2x5740 gp6s2x5741
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩⟩)
          · convert gp6s2x5740 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x5741 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2ba0

theorem gp6s2x5742 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s2xae84 gp6s2xae85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s2xae84 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xae85 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x5742

theorem gp6s2xae86 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s2x15d0c gp6s2x15d0d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s2x15d0c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x15d0d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xae86

theorem gp6s2xae87 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s2x15d0e gp6s2x15d0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s2x15d0e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x15d0f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xae87

theorem gp6s2x5743 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s2xae86 gp6s2xae87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s2xae86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xae87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x5743

theorem gp6s2x2ba1 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s2x5742 gp6s2x5743
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s2x5742 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x5743 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2ba1

theorem gp6s2x15d0 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s2x2ba0 gp6s2x2ba1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s2x2ba0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x2ba1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x15d0

theorem gp6s2xae8 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) gp6s2x15d0 gp6s2x15d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert gp6s2x15d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x15d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xae8

theorem gp6s2x574 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2xae8 gp6s2xae9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2xae8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xae9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x574

theorem gp6s2x15d4 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s2x2ba8 gp6s2x2ba9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s2x2ba8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x2ba9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x15d4

theorem gp6s2xaea : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) gp6s2x15d4 gp6s2x15d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert gp6s2x15d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x15d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xaea

theorem gp6s2x575 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2xaea gp6s2xaeb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2xaea using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xaeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x575

theorem gp6s2x2ba : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x574 gp6s2x575
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x574 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x575 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2ba

theorem gp6s2x576 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) gp6s2xaec gp6s2xaed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert gp6s2xaec using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xaed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x576

theorem gp6s2x2bb : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x576 gp6s2x577
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x576 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x577 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2bb

theorem gp6s2x15d : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x2ba gp6s2x2bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x2ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x2bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x15d

end SqPack.T5.LJ.K54_75_0
