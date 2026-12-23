import SqPack.T5.LF.K54_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K54_75_1.Joins0076
import SqPack.T5.LF.K54_75_1.Bills0211
import SqPack.T5.LF.K54_75_1.Bills0212
import SqPack.T5.LF.K54_75_1.Bills0213
import SqPack.T5.LF.K54_75_1.Bills0214
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s5x32 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s5x64 gp6s5x65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s5x64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x32

theorem gp6s5x331 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s5x662 gp6s5x663
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s5x662 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x663 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x331

theorem gp6s5x198 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s5x330 gp6s5x331
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s5x330 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x331 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x198

theorem gp6s5xcc : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s5x198 gp6s5x199
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s5x198 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x199 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xcc

theorem gp6s5xcd : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s5x19a gp6s5x19b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s5x19a using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x19b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xcd

theorem gp6s5x66 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s5xcc gp6s5xcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s5xcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x66

theorem gp6s5xce5 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s5x19ca gp6s5x19cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s5x19ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x19cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xce5

theorem gp6s5x672 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s5xce4 gp6s5xce5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s5xce4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xce5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x672

theorem gp6s5x673 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s5xce6 gp6s5xce7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s5xce6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xce7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x673

theorem gp6s5x339 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s5x672 gp6s5x673
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s5x672 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x673 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x339

theorem gp6s5x19c : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s5x338 gp6s5x339
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s5x338 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x339 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x19c

theorem gp6s5x676 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s5xcec gp6s5xced
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s5xcec using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xced using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x676

theorem gp6s5xcee : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s5x19dc gp6s5x19dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s5x19dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x19dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xcee

theorem gp6s5x19de0 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-83/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-83/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (121/128)⟩⟩) gp6s5x33bc0 gp6s5x33bc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-83/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (121/128)⟩⟩)
          · convert gp6s5x33bc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x33bc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x19de0

theorem gp6s5x19de1 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-83/128)⟩, ⟨(15/2), (121/128)⟩, ⟨(15/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-83/128)⟩, ⟨(15/2), (121/128)⟩, ⟨(15/2), (61/64)⟩⟩) gp6s5x33bc2 gp6s5x33bc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-83/128)⟩, ⟨(15/2), (121/128)⟩, ⟨(15/2), (61/64)⟩⟩)
          · convert gp6s5x33bc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x33bc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x19de1

theorem gp6s5xcef0 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-83/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-83/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩⟩) gp6s5x19de0 gp6s5x19de1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-83/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩⟩)
          · convert gp6s5x19de0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x19de1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xcef0

theorem gp6s5x6778 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩⟩) gp6s5xcef0 gp6s5xcef1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩⟩)
          · convert gp6s5xcef0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xcef1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x6778

theorem gp6s5x67790 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-167/256)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (245/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-167/256)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (245/256)⟩⟩) gp6s5xcef20 gp6s5xcef21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-167/256)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (245/256)⟩⟩)
          · convert gp6s5xcef20 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xcef21 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x67790

theorem gp6s5x67791 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-167/256)⟩, ⟨(15/2), (245/256)⟩, ⟨(15/2), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-167/256)⟩, ⟨(15/2), (245/256)⟩, ⟨(15/2), (123/128)⟩⟩) gp6s5xcef22 gp6s5xcef23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-167/256)⟩, ⟨(15/2), (245/256)⟩, ⟨(15/2), (123/128)⟩⟩)
          · convert gp6s5xcef22 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xcef23 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x67791

theorem gp6s5x33bc8 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-167/256)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-167/256)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩⟩) gp6s5x67790 gp6s5x67791
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-167/256)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩⟩)
          · convert gp6s5x67790 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x67791 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x33bc8

theorem gp6s5x19de4 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-83/128)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-83/128)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩⟩) gp6s5x33bc8 gp6s5x33bc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-83/128)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩⟩)
          · convert gp6s5x33bc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x33bc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x19de4

theorem gp6s5xcef2 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-83/128)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-83/128)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩) gp6s5x19de4 gp6s5x19de5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-83/128)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp6s5x19de4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x19de5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xcef2

theorem gp6s5x6779 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩) gp6s5xcef2 gp6s5xcef3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp6s5xcef2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xcef3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x6779

theorem gp6s5x33bc : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp6s5x6778 gp6s5x6779
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp6s5x6778 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x6779 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x33bc

theorem gp6s5x19de : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp6s5x33bc gp6s5x33bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp6s5x33bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x33bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x19de

end SqPack.T5.LF.K54_75_1
