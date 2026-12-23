import SqPack.T5.LI.K44_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K44_65_1.Joins0062
import SqPack.T5.LI.K44_65_1.Bills0173
import SqPack.T5.LI.K44_65_1.Bills0174
import SqPack.T5.LI.K44_65_1.Bills0175
import SqPack.T5.LI.K44_65_1.Bills0176
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K44_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s4x339 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s4x672 gp6s4x673
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s4x672 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x673 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x339

theorem gp6s4x19c : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s4x338 gp6s4x339
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s4x338 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x339 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x19c

theorem gp6s4x19da : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩) gp6s4x33b4 gp6s4x33b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert gp6s4x33b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x33b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x19da

theorem gp6s4x676d : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s4xceda gp6s4xcedb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s4xceda using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xcedb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x676d

theorem gp6s4x33b6 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s4x676c gp6s4x676d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s4x676c using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x676d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x33b6

theorem gp6s4x19db : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s4x33b6 gp6s4x33b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s4x33b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x33b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x19db

theorem gp6s4xced : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s4x19da gp6s4x19db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s4x19da using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x19db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xced

theorem gp6s4x676 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s4xcec gp6s4xced
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s4xcec using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xced using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x676

theorem gp6s4x6778 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩) gp6s4xcef0 gp6s4xcef1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩)
          · convert gp6s4xcef0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xcef1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x6778

theorem gp6s4x33bcb : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-167/256)⟩, ⟨(9/2), (-83/128)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-167/256)⟩, ⟨(9/2), (-83/128)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s4x67796 gp6s4x67797
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-167/256)⟩, ⟨(9/2), (-83/128)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s4x67796 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x67797 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x33bcb

theorem gp6s4x19de5 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-83/128)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-83/128)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s4x33bca gp6s4x33bcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-83/128)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s4x33bca using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x33bcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x19de5

theorem gp6s4xcef2 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-83/128)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-83/128)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s4x19de4 gp6s4x19de5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-83/128)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s4x19de4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x19de5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xcef2

theorem gp6s4x6779 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s4xcef2 gp6s4xcef3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s4xcef2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xcef3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x6779

theorem gp6s4x33bc : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s4x6778 gp6s4x6779
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s4x6778 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x6779 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x33bc

theorem gp6s4x19de : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s4x33bc gp6s4x33bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s4x33bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x33bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x19de

theorem gp6s4xcef : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s4x19de gp6s4x19df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s4x19de using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x19df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xcef

theorem gp6s4x677 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s4xcee gp6s4xcef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s4xcee using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xcef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x677

theorem gp6s4x33b : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s4x676 gp6s4x677
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s4x676 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x677 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x33b

theorem gp6s4x19d : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s4x33a gp6s4x33b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s4x33a using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x33b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x19d

theorem gp6s4xce : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s4x19c gp6s4x19d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s4x19c using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x19d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xce

theorem gp6s4xcf0 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s4x19e0 gp6s4x19e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s4x19e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x19e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xcf0

theorem gp6s4xcf1 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s4x19e2 gp6s4x19e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s4x19e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x19e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xcf1

theorem gp6s4x678 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s4xcf0 gp6s4xcf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s4xcf0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xcf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x678

theorem gp6s4x33c : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s4x678 gp6s4x679
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s4x678 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x679 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x33c

theorem gp6s4xcf4 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s4x19e8 gp6s4x19e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s4x19e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x19e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xcf4

end SqPack.T5.LI.K44_65_1
