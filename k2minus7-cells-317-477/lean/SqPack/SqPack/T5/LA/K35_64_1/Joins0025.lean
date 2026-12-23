import SqPack.T5.LA.K35_64_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K35_64_1.Joins0024
import SqPack.T5.LA.K35_64_1.Bills0069
import SqPack.T5.LA.K35_64_1.Bills0068
import SqPack.T5.LA.K35_64_1.Bills0070
import SqPack.T5.LA.K35_64_1.Bills0071
import SqPack.T5.LA.K35_64_1.Bills0072
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s4xe2 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s4x1c4 gp2s4x1c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s4x1c4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x1c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xe2

theorem gp2s4x71 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s4xe2 gp2s4xe3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s4xe2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x71

theorem gp2s4x38 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s4x70 gp2s4x71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s4x70 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x38

theorem gp2s4x72 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s4xe4 gp2s4xe5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s4xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x72

theorem gp2s4x73 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s4xe6 gp2s4xe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s4xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x73

theorem gp2s4x39 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s4x72 gp2s4x73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s4x72 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x39

theorem gp2s4x1c : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s4x38 gp2s4x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s4x38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x1c

theorem gp2s4x744 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s4xe88 gp2s4xe89
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s4xe88 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xe89 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x744

theorem gp2s4x745 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s4xe8a gp2s4xe8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s4xe8a using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xe8b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x745

theorem gp2s4x3a2 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s4x744 gp2s4x745
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s4x744 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x745 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x3a2

theorem gp2s4x1d1 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s4x3a2 gp2s4x3a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s4x3a2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x3a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x1d1

theorem gp2s4xe8 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s4x1d0 gp2s4x1d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s4x1d0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x1d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xe8

theorem gp2s4x74 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s4xe8 gp2s4xe9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s4xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x74

theorem gp2s4x750 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s4xea0 gp2s4xea1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s4xea0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xea1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x750

theorem gp2s4x751 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s4xea2 gp2s4xea3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s4xea2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xea3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x751

theorem gp2s4x3a8 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s4x750 gp2s4x751
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s4x750 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x751 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x3a8

theorem gp2s4x1d4 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s4x3a8 gp2s4x3a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s4x3a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x3a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x1d4

theorem gp2s4x1d51 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩) gp2s4x3aa2 gp2s4x3aa3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp2s4x3aa2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x3aa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x1d51

theorem gp2s4xea8 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩) gp2s4x1d50 gp2s4x1d51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp2s4x1d50 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x1d51 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xea8

theorem gp2s4x754 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s4xea8 gp2s4xea9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s4xea8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xea9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x754

theorem gp2s4x1d54 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩) gp2s4x3aa8 gp2s4x3aa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp2s4x3aa8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x3aa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x1d54

theorem gp2s4xeaa : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩) gp2s4x1d54 gp2s4x1d55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp2s4x1d54 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x1d55 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xeaa

theorem gp2s4x755 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s4xeaa gp2s4xeab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s4xeaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xeab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x755

theorem gp2s4x3aa : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s4x754 gp2s4x755
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s4x754 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x755 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x3aa

theorem gp2s4x1d5 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s4x3aa gp2s4x3ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s4x3aa using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x3ab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x1d5

end SqPack.T5.LA.K35_64_1
