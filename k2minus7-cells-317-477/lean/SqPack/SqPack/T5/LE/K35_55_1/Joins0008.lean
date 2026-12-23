import SqPack.T5.LE.K35_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K35_55_1.Joins0007
import SqPack.T5.LE.K35_55_1.Bills0023
import SqPack.T5.LE.K35_55_1.Bills0021
import SqPack.T5.LE.K35_55_1.Bills0020
import SqPack.T5.LE.K35_55_1.Bills0024
import SqPack.T5.LE.K35_55_1.Bills0025
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s1xfbe : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1x1f7c gp0s1x1f7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1x1f7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1f7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xfbe

theorem gp0s1x7df : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1xfbe gp0s1xfbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1xfbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xfbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7df

theorem gp0s1x3ef : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1x7de gp0s1x7df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1x7de using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3ef

theorem gp0s1x1f7 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1x3ee gp0s1x3ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1x3ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1f7

theorem gp0s1xfb : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1x1f6 gp0s1x1f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xfb

theorem gp0s1x7d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1xfa gp0s1xfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1xfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7d

theorem gp0s1x3e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1x7c gp0s1x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3e

theorem gp0s1x3f1ff : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (3199/4096)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3199/4096)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s1x7e3fe gp0s1x7e3ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3199/4096)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x7e3fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7e3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3f1ff

theorem gp0s1x1f8ff : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (3199/4096)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3199/4096)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s1x3f1fe gp0s1x3f1ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3199/4096)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x3f1fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3f1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1f8ff

theorem gp0s1xfc7f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (1599/2048)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1599/2048)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s1x1f8fe gp0s1x1f8ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1599/2048)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x1f8fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1f8ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xfc7f

theorem gp0s1x7e3f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (799/1024)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (799/1024)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s1xfc7e gp0s1xfc7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (799/1024)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1xfc7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xfc7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7e3f

theorem gp0s1x3f1f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (399/512)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (399/512)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s1x7e3e gp0s1x7e3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (399/512)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x7e3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7e3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3f1f

theorem gp0s1x1f8f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (199/256)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (199/256)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s1x3f1e gp0s1x3f1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (199/256)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x3f1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3f1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1f8f

theorem gp0s1xfc7 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (99/128)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (99/128)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s1x1f8e gp0s1x1f8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (99/128)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x1f8e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1f8f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xfc7

theorem gp0s1x7e3 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s1xfc6 gp0s1xfc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1xfc6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xfc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7e3

theorem gp0s1x3f1 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s1x7e2 gp0s1x7e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x7e2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3f1

theorem gp0s1x1f8 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s1x3f0 gp0s1x3f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1f8

theorem gp0s1x3f2 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp0s1x7e4 gp0s1x7e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp0s1x7e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3f2

theorem gp0s1x3f3 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s1x7e6 gp0s1x7e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x7e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3f3

theorem gp0s1x1f9 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s1x3f2 gp0s1x3f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x3f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1f9

theorem gp0s1xfc : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s1x1f8 gp0s1x1f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xfc

theorem gp0s1x1fa : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp0s1x3f4 gp0s1x3f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp0s1x3f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1fa

theorem gp0s1x1fb : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s1x3f6 gp0s1x3f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x3f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1fb

theorem gp0s1xfd : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s1x1fa gp0s1x1fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x1fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xfd

theorem gp0s1x7e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s1xfc gp0s1xfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7e

end SqPack.T5.LE.K35_55_1
