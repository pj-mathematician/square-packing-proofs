import SqPack.T5.LB.K15_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K15_85_1.Bills0040
import SqPack.T5.LB.K15_85_1.Joins0014
import SqPack.T5.LB.K15_85_1.Bills0042
import SqPack.T5.LB.K15_85_1.Bills0043
import SqPack.T5.LB.K15_85_1.Bills0044
import SqPack.T5.LB.K15_85_1.Bills0045
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s2x7e3 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s2xfc6 gp0s2xfc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s2xfc6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xfc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7e3

theorem gp0s2x3f1 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s2x7e2 gp0s2x7e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s2x7e2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3f1

theorem gp0s2x1f8 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s2x3f0 gp0s2x3f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s2x3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1f8

theorem gp0s2xfcc : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩) gp0s2x1f98 gp0s2x1f99
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩)
          · convert gp0s2x1f98 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1f99 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xfcc

theorem gp0s2xfcd : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩) gp0s2x1f9a gp0s2x1f9b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩)
          · convert gp0s2x1f9a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1f9b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xfcd

theorem gp0s2x7e6 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩) gp0s2xfcc gp0s2xfcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩)
          · convert gp0s2xfcc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xfcd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7e6

theorem gp0s2xfce : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s2x1f9c gp0s2x1f9d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s2x1f9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1f9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xfce

theorem gp0s2x3f3d : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s2x7e7a gp0s2x7e7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s2x7e7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7e7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3f3d

theorem gp0s2x1f9e : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s2x3f3c gp0s2x3f3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s2x3f3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3f3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1f9e

theorem gp0s2x3f3f : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s2x7e7e gp0s2x7e7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s2x7e7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7e7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3f3f

theorem gp0s2x1f9f : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s2x3f3e gp0s2x3f3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s2x3f3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1f9f

theorem gp0s2xfcf : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s2x1f9e gp0s2x1f9f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s2x1f9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1f9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xfcf

theorem gp0s2x7e7 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s2xfce gp0s2xfcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s2xfce using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xfcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7e7

theorem gp0s2x3f3 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s2x7e6 gp0s2x7e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s2x7e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3f3

theorem gp0s2x1f9 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s2x3f2 gp0s2x3f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s2x3f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1f9

theorem gp0s2xfc : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s2x1f8 gp0s2x1f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s2x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xfc

theorem gp0s2x3f5d7f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(17/2), (415/512)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(17/2), (415/512)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s2x7ebafe gp0s2x7ebaff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(17/2), (415/512)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s2x7ebafe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7ebaff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3f5d7f

theorem gp0s2x1faebf : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(17/2), (207/256)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(17/2), (207/256)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s2x3f5d7e gp0s2x3f5d7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(17/2), (207/256)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s2x3f5d7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3f5d7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1faebf

theorem gp0s2xfd75f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(17/2), (103/128)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(17/2), (103/128)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s2x1faebe gp0s2x1faebf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(17/2), (103/128)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s2x1faebe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1faebf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xfd75f

theorem gp0s2x7ebaf : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s2xfd75e gp0s2xfd75f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s2xfd75e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xfd75f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7ebaf

theorem gp0s2x3f5d7 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s2x7ebae gp0s2x7ebaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s2x7ebae using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7ebaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3f5d7

theorem gp0s2x1faeb : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s2x3f5d6 gp0s2x3f5d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s2x3f5d6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3f5d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1faeb

theorem gp0s2xfd75 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s2x1faea gp0s2x1faeb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s2x1faea using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1faeb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xfd75

theorem gp0s2x7eba : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s2xfd74 gp0s2xfd75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s2xfd74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xfd75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7eba

theorem gp0s2x3f5d : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s2x7eba gp0s2x7ebb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s2x7eba using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7ebb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3f5d

end SqPack.T5.LB.K15_85_1
