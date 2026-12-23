import SqPack.T5.LI.K64_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K64_25_1.Bills0092
import SqPack.T5.LI.K64_25_1.Joins0033
import SqPack.T5.LI.K64_25_1.Bills0093
import SqPack.T5.LI.K64_25_1.Bills0094
import SqPack.T5.LI.K64_25_1.Bills0095
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x2ed : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x5da gp6s2x5db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x5da using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x5db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2ed

theorem gp6s2x176 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x2ec gp6s2x2ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x2ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x2ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x176

theorem gp6s2xbb : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s2x176 gp6s2x177
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x176 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x177 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xbb

theorem gp6s2x5d : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s2xba gp6s2xbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2xba using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x5d

theorem gp6s2x2e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s2x5c gp6s2x5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2e

theorem gp6s2xbc4 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x1788 gp6s2x1789
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x1788 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1789 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xbc4

theorem gp6s2x5e2 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2xbc4 gp6s2xbc5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2xbc4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xbc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x5e2

theorem gp6s2xbc6ac : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (-661/1024)⟩, ⟨(13/2), (-1321/2048)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-661/1024)⟩, ⟨(13/2), (-1321/2048)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩) gp6s2x178d58 gp6s2x178d59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-661/1024)⟩, ⟨(13/2), (-1321/2048)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩)
          · convert gp6s2x178d58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x178d59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xbc6ac

theorem gp6s2x5e356 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (-661/1024)⟩, ⟨(13/2), (-1321/2048)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-661/1024)⟩, ⟨(13/2), (-1321/2048)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2xbc6ac gp6s2xbc6ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-661/1024)⟩, ⟨(13/2), (-1321/2048)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2xbc6ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xbc6ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x5e356

theorem gp6s2x2f1ab : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (-661/1024)⟩, ⟨(13/2), (-165/256)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-661/1024)⟩, ⟨(13/2), (-165/256)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x5e356 gp6s2x5e357
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-661/1024)⟩, ⟨(13/2), (-165/256)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x5e356 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x5e357 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2f1ab

theorem gp6s2x178d5 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (-331/512)⟩, ⟨(13/2), (-165/256)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-331/512)⟩, ⟨(13/2), (-165/256)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x2f1aa gp6s2x2f1ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-331/512)⟩, ⟨(13/2), (-165/256)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x2f1aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x2f1ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x178d5

theorem gp6s2xbc6a : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-165/256)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-165/256)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x178d4 gp6s2x178d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-165/256)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x178d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x178d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xbc6a

theorem gp6s2x5e35 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2xbc6a gp6s2xbc6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2xbc6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xbc6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x5e35

theorem gp6s2x2f1a : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x5e34 gp6s2x5e35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x5e34 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x5e35 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2f1a

theorem gp6s2x178d : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x2f1a gp6s2x2f1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x2f1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x2f1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x178d

theorem gp6s2xbc6 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x178c gp6s2x178d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x178c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x178d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xbc6

theorem gp6s2x5e3 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2xbc6 gp6s2xbc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2xbc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xbc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x5e3

theorem gp6s2x2f1 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x5e2 gp6s2x5e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x5e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x5e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2f1

theorem gp6s2x178 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x2f0 gp6s2x2f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x2f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x2f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x178

theorem gp6s2xbcc : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x1798 gp6s2x1799
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x1798 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1799 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xbcc

theorem gp6s2x5e6 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2xbcc gp6s2xbcd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2xbcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xbcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x5e6

theorem gp6s2x2f3a : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x5e74 gp6s2x5e75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x5e74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x5e75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2f3a

theorem gp6s2x179d : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x2f3a gp6s2x2f3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x2f3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x2f3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x179d

theorem gp6s2xbce : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x179c gp6s2x179d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x179c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x179d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xbce

theorem gp6s2x5e7 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2xbce gp6s2xbcf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2xbce using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xbcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x5e7

end SqPack.T5.LI.K64_25_1
