import SqPack.T5.LB.K75_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K75_65_1.Bills0023
import SqPack.T5.LB.K75_65_1.Joins0007
import SqPack.T5.LB.K75_65_1.Bills0024
import SqPack.T5.LB.K75_65_1.Bills0025
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s1x2f1e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (199/256)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (199/256)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp0s1x5e3c gp0s1x5e3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (199/256)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp0s1x5e3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5e3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2f1e

theorem gp0s1x2f1f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (199/256)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (199/256)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s1x5e3e gp0s1x5e3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (199/256)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1x5e3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5e3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2f1f

theorem gp0s1x178f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (199/256)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (199/256)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s1x2f1e gp0s1x2f1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (199/256)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1x2f1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2f1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x178f

theorem gp0s1xbc7 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (199/256)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (199/256)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s1x178e gp0s1x178f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (199/256)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1x178e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x178f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbc7

theorem gp0s1x5e3 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s1xbc6 gp0s1xbc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1xbc6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5e3

theorem gp0s1x2f1 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s1x5e2 gp0s1x5e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1x5e2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2f1

theorem gp0s1x178 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s1x2f0 gp0s1x2f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1x2f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x178

theorem gp0s1x5e4 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s1xbc8 gp0s1xbc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s1xbc8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5e4

theorem gp0s1x5e5 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s1xbca gp0s1xbcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s1xbca using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbcb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5e5

theorem gp0s1x2f2 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s1x5e4 gp0s1x5e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s1x5e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2f2

theorem gp0s1x2f3 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s1x5e6 gp0s1x5e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1x5e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2f3

theorem gp0s1x179 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s1x2f2 gp0s1x2f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1x2f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x179

theorem gp0s1xbc : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s1x178 gp0s1x179
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1x178 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbc

theorem gp0s1x2f4 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s1x5e8 gp0s1x5e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s1x5e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2f4

theorem gp0s1x2f5 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s1x5ea gp0s1x5eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s1x5ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2f5

theorem gp0s1x17a : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s1x2f4 gp0s1x2f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s1x2f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x17a

theorem gp0s1x17b : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s1x2f6 gp0s1x2f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1x2f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x17b

theorem gp0s1xbd : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s1x17a gp0s1x17b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1x17a using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x17b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbd

theorem gp0s1x5e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s1xbc gp0s1xbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1xbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5e

theorem gp0s1xbef : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s1x17de gp0s1x17df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s1x17de using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x17df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbef

theorem gp0s1x5f7 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s1xbee gp0s1xbef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s1xbee using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5f7

theorem gp0s1x2fb : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s1x5f6 gp0s1x5f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s1x5f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2fb

theorem gp0s1x17d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s1x2fa gp0s1x2fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s1x2fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x17d

theorem gp0s1xbe : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s1x17c gp0s1x17d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s1x17c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbe

theorem gp0s1x17e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp0s1x2fc gp0s1x2fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp0s1x2fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x17e

end SqPack.T5.LB.K75_65_1
