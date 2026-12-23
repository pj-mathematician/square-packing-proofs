import SqPack.T5.LI.K44_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K44_65_1.Bills0162
import SqPack.T5.LI.K44_65_1.Joins0058
import SqPack.T5.LI.K44_65_1.Bills0163
import SqPack.T5.LI.K44_65_1.Bills0161
import SqPack.T5.LI.K44_65_1.Bills0164
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K44_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s4x5778 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩) gp6s4xaef0 gp6s4xaef1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩)
          · convert gp6s4xaef0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xaef1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x5778

theorem gp6s4x57799 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-83/128)⟩, ⟨(9/2), (-165/256)⟩, ⟨(13/2), (245/256)⟩, ⟨(13/2), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-83/128)⟩, ⟨(9/2), (-165/256)⟩, ⟨(13/2), (245/256)⟩, ⟨(13/2), (123/128)⟩⟩) gp6s4xaef32 gp6s4xaef33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-83/128)⟩, ⟨(9/2), (-165/256)⟩, ⟨(13/2), (245/256)⟩, ⟨(13/2), (123/128)⟩⟩)
          · convert gp6s4xaef32 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xaef33 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x57799

theorem gp6s4x2bbcc : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-83/128)⟩, ⟨(9/2), (-165/256)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-83/128)⟩, ⟨(9/2), (-165/256)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩⟩) gp6s4x57798 gp6s4x57799
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-83/128)⟩, ⟨(9/2), (-165/256)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩⟩)
          · convert gp6s4x57798 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x57799 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x2bbcc

theorem gp6s4x15de6 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-83/128)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-83/128)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩⟩) gp6s4x2bbcc gp6s4x2bbcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-83/128)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩⟩)
          · convert gp6s4x2bbcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x2bbcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x15de6

theorem gp6s4x5779c : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-83/128)⟩, ⟨(9/2), (-165/256)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (247/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-83/128)⟩, ⟨(9/2), (-165/256)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (247/256)⟩⟩) gp6s4xaef38 gp6s4xaef39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-83/128)⟩, ⟨(9/2), (-165/256)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (247/256)⟩⟩)
          · convert gp6s4xaef38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xaef39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x5779c

theorem gp6s4x2bbce : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-83/128)⟩, ⟨(9/2), (-165/256)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-83/128)⟩, ⟨(9/2), (-165/256)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s4x5779c gp6s4x5779d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-83/128)⟩, ⟨(9/2), (-165/256)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s4x5779c using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x5779d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x2bbce

theorem gp6s4x15de7 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-83/128)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-83/128)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s4x2bbce gp6s4x2bbcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-83/128)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s4x2bbce using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x2bbcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x15de7

theorem gp6s4xaef3 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-83/128)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-83/128)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s4x15de6 gp6s4x15de7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-83/128)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s4x15de6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x15de7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xaef3

theorem gp6s4x5779 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s4xaef2 gp6s4xaef3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s4xaef2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xaef3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x5779

theorem gp6s4x2bbc : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s4x5778 gp6s4x5779
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s4x5778 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x5779 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x2bbc

theorem gp6s4x15de : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s4x2bbc gp6s4x2bbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s4x2bbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x2bbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x15de

theorem gp6s4xaef : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s4x15de gp6s4x15df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s4x15de using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x15df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xaef

theorem gp6s4x577 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s4xaee gp6s4xaef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s4xaee using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xaef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x577

theorem gp6s4x2bb : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s4x576 gp6s4x577
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s4x576 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x577 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x2bb

theorem gp6s4x15d : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s4x2ba gp6s4x2bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s4x2ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x2bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x15d

theorem gp6s4xae : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s4x15c gp6s4x15d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s4x15c using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x15d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xae

theorem gp6s4xaf0 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s4x15e0 gp6s4x15e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s4x15e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x15e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xaf0

theorem gp6s4xaf1 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s4x15e2 gp6s4x15e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s4x15e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x15e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xaf1

theorem gp6s4x578 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s4xaf0 gp6s4xaf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s4xaf0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xaf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x578

theorem gp6s4x2bc : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s4x578 gp6s4x579
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s4x578 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x579 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x2bc

theorem gp6s4xaf4 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s4x15e8 gp6s4x15e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s4x15e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x15e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xaf4

theorem gp6s4xaf5 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s4x15ea gp6s4x15eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s4x15ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x15eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xaf5

theorem gp6s4x57a : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s4xaf4 gp6s4xaf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s4xaf4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xaf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x57a

theorem gp6s4x2bd : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s4x57a gp6s4x57b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s4x57a using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x57b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x2bd

theorem gp6s4x15e : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s4x2bc gp6s4x2bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s4x2bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x2bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x15e

end SqPack.T5.LI.K44_65_1
