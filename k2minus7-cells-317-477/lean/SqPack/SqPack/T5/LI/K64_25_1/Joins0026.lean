import SqPack.T5.LI.K64_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K64_25_1.Bills0070
import SqPack.T5.LI.K64_25_1.Joins0025
import SqPack.T5.LI.K64_25_1.Bills0071
import SqPack.T5.LI.K64_25_1.Bills0072
import SqPack.T5.LI.K64_25_1.Bills0073
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x2e5 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-23/32)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-23/32)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s1x5ca gp6s1x5cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-23/32)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s1x5ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2e5

theorem gp6s1x172 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s1x2e4 gp6s1x2e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s1x2e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x172

theorem gp6s1x5cda : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩) gp6s1xb9b4 gp6s1xb9b5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩)
          · convert gp6s1xb9b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb9b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5cda

theorem gp6s1x5cdb : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s1xb9b6 gp6s1xb9b7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s1xb9b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb9b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5cdb

theorem gp6s1x2e6d : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s1x5cda gp6s1x5cdb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s1x5cda using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5cdb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2e6d

theorem gp6s1x1736 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s1x2e6c gp6s1x2e6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s1x2e6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2e6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1736

theorem gp6s1x2e6e : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩) gp6s1x5cdc gp6s1x5cdd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩)
          · convert gp6s1x5cdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5cdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2e6e

theorem gp6s1x2e6f : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s1x5cde gp6s1x5cdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s1x5cde using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5cdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2e6f

theorem gp6s1x1737 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s1x2e6e gp6s1x2e6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s1x2e6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2e6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1737

theorem gp6s1xb9b : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s1x1736 gp6s1x1737
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s1x1736 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1737 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xb9b

theorem gp6s1x5cd : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s1xb9a gp6s1xb9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s1xb9a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb9b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5cd

theorem gp6s1x2e6 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s1x5cc gp6s1x5cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s1x5cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2e6

theorem gp6s1xb9f0 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-163/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-163/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩) gp6s1x173e0 gp6s1x173e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-163/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩)
          · convert gp6s1x173e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x173e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xb9f0

theorem gp6s1x5cf8 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-81/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-81/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩) gp6s1xb9f0 gp6s1xb9f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-81/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩)
          · convert gp6s1xb9f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb9f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5cf8

theorem gp6s1x2e7c : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-81/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-81/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩) gp6s1x5cf8 gp6s1x5cf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-81/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩)
          · convert gp6s1x5cf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5cf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2e7c

theorem gp6s1x173e : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩) gp6s1x2e7c gp6s1x2e7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩)
          · convert gp6s1x2e7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2e7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x173e

theorem gp6s1xb9f : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s1x173e gp6s1x173f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s1x173e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x173f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xb9f

theorem gp6s1x5cf : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s1xb9e gp6s1xb9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s1xb9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5cf

theorem gp6s1x2e7 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s1x5ce gp6s1x5cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s1x5ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2e7

theorem gp6s1x173 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s1x2e6 gp6s1x2e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s1x2e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x173

theorem gp6s1xb9 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s1x172 gp6s1x173
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s1x172 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x173 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xb9

theorem gp6s1x5c : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s1xb8 gp6s1xb9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s1xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5c

theorem gp6s1x5d : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s1xba gp6s1xbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1xba using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5d

theorem gp6s1x2e : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s1x5c gp6s1x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2e

theorem gp6s1x5e255 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-79/128)⟩, ⟨(5/2), (815/1024)⟩, ⟨(5/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-79/128)⟩, ⟨(5/2), (815/1024)⟩, ⟨(5/2), (51/64)⟩⟩) gp6s1xbc4aa gp6s1xbc4ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-79/128)⟩, ⟨(5/2), (815/1024)⟩, ⟨(5/2), (51/64)⟩⟩)
          · convert gp6s1xbc4aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xbc4ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5e255

end SqPack.T5.LI.K64_25_1
