import SqPack.T5.LI.K64_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K64_84_1.Bills0132
import SqPack.T5.LI.K64_84_1.Bills0133
import SqPack.T5.LI.K64_84_1.Bills0134
import SqPack.T5.LI.K64_84_1.Bills0135
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s4x103 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s4x206 gp8s4x207
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s4x206 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x207 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x103

theorem gp8s4x81 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s4x102 gp8s4x103
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s4x102 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x81

theorem gp8s4x40 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s4x80 gp8s4x81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s4x80 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x40

theorem gp8s4x82a5 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-99/128)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-99/128)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩) gp8s4x1054a gp8s4x1054b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-99/128)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp8s4x1054a using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x1054b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x82a5

theorem gp8s4x4152 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-99/128)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-99/128)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩) gp8s4x82a4 gp8s4x82a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-99/128)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp8s4x82a4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x82a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x4152

theorem gp8s4x20a9 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩) gp8s4x4152 gp8s4x4153
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp8s4x4152 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x4153 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x20a9

theorem gp8s4x1054 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp8s4x20a8 gp8s4x20a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp8s4x20a8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x20a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x1054

theorem gp8s4x82a : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp8s4x1054 gp8s4x1055
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp8s4x1054 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x1055 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x82a

theorem gp8s4x82b0 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-99/128)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-99/128)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩) gp8s4x10560 gp8s4x10561
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-99/128)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩)
          · convert gp8s4x10560 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x10561 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x82b0

theorem gp8s4x82b1 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-99/128)⟩, ⟨(17/2), (-123/128)⟩, ⟨(17/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-99/128)⟩, ⟨(17/2), (-123/128)⟩, ⟨(17/2), (-61/64)⟩⟩) gp8s4x10562 gp8s4x10563
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-99/128)⟩, ⟨(17/2), (-123/128)⟩, ⟨(17/2), (-61/64)⟩⟩)
          · convert gp8s4x10562 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x10563 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x82b1

theorem gp8s4x4158 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-99/128)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-99/128)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩) gp8s4x82b0 gp8s4x82b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-99/128)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩)
          · convert gp8s4x82b0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x82b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x4158

theorem gp8s4x20ac : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩) gp8s4x4158 gp8s4x4159
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩)
          · convert gp8s4x4158 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x4159 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x20ac

theorem gp8s4x82b4 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-99/128)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-99/128)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-121/128)⟩⟩) gp8s4x10568 gp8s4x10569
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-99/128)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-121/128)⟩⟩)
          · convert gp8s4x10568 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x10569 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x82b4

theorem gp8s4x82b5 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-99/128)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-99/128)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-15/16)⟩⟩) gp8s4x1056a gp8s4x1056b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-99/128)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp8s4x1056a using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x1056b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x82b5

theorem gp8s4x415a : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-99/128)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-99/128)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩⟩) gp8s4x82b4 gp8s4x82b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-99/128)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp8s4x82b4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x82b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x415a

theorem gp8s4x20ad : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩⟩) gp8s4x415a gp8s4x415b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp8s4x415a using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x415b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x20ad

theorem gp8s4x1056 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩) gp8s4x20ac gp8s4x20ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp8s4x20ac using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x20ad using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x1056

theorem gp8s4x82b : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩) gp8s4x1056 gp8s4x1057
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp8s4x1056 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x1057 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x82b

theorem gp8s4x415 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp8s4x82a gp8s4x82b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp8s4x82a using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x82b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x415

theorem gp8s4x20a : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp8s4x414 gp8s4x415
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp8s4x414 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x415 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x20a

theorem gp8s4x20b : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) gp8s4x416 gp8s4x417
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp8s4x416 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x417 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x20b

theorem gp8s4x105 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp8s4x20a gp8s4x20b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp8s4x20a using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x20b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x105

theorem gp8s4x82 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp8s4x104 gp8s4x105
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp8s4x104 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x105 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x82

theorem gp8s4x106 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s4x20c gp8s4x20d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s4x20c using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x20d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x106

theorem gp8s4x20e : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) gp8s4x41c gp8s4x41d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp8s4x41c using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x41d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x20e

end SqPack.T5.LI.K64_84_1
