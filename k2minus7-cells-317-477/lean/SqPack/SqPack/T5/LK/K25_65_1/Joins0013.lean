import SqPack.T5.LK.K25_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K25_65_1.Bills0036
import SqPack.T5.LK.K25_65_1.Joins0012
import SqPack.T5.LK.K25_65_1.Bills0037
import SqPack.T5.LK.K25_65_1.Bills0038
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s1x6c : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp1s1xd8 gp1s1xd9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp1s1xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x6c

theorem gp1s1x6d : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp1s1xda gp1s1xdb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp1s1xda using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x6d

theorem gp1s1x36 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp1s1x6c gp1s1x6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp1s1x6c using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x36

theorem gp1s1x1b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp1s1x36 gp1s1x37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp1s1x36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1b

theorem gp1s1xd : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp1s1x1a gp1s1x1b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp1s1x1a using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xd

theorem gp1s1x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp1s1xc gp1s1xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp1s1xc using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x6

theorem gp1s1x380 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩) gp1s1x700 gp1s1x701
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩)
          · convert gp1s1x700 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x701 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x380

theorem gp1s1x381 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩) gp1s1x702 gp1s1x703
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩)
          · convert gp1s1x702 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x703 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x381

theorem gp1s1x1c0 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩) gp1s1x380 gp1s1x381
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩)
          · convert gp1s1x380 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x381 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1c0

theorem gp1s1xe0 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩) gp1s1x1c0 gp1s1x1c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩)
          · convert gp1s1x1c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x1c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xe0

theorem gp1s1x70 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩) gp1s1xe0 gp1s1xe1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩)
          · convert gp1s1xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x70

theorem gp1s1x38 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩) gp1s1x70 gp1s1x71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩)
          · convert gp1s1x70 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x38

theorem gp1s1x1c : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp1s1x38 gp1s1x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp1s1x38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1c

theorem gp1s1xe : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp1s1x1c gp1s1x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp1s1x1c using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xe

theorem gp1s1x78 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp1s1xf0 gp1s1xf1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp1s1xf0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x78

theorem gp1s1x79 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp1s1xf2 gp1s1xf3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp1s1xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x79

theorem gp1s1x3c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp1s1x78 gp1s1x79
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp1s1x78 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x3c

theorem gp1s1x1e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp1s1x3c gp1s1x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp1s1x3c using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1e

theorem gp1s1x7c : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp1s1xf8 gp1s1xf9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp1s1xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x7c

theorem gp1s1x7d : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp1s1xfa gp1s1xfb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp1s1xfa using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x7d

theorem gp1s1x3e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp1s1x7c gp1s1x7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp1s1x7c using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x3e

theorem gp1s1x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp1s1x3e gp1s1x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp1s1x3e using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1f

theorem gp1s1xf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp1s1x1e gp1s1x1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp1s1x1e using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xf

theorem gp1s1x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp1s1xe gp1s1xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp1s1xe using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x7

theorem gp1s1x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp1s1x6 gp1s1x7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp1s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x3

end SqPack.T5.LK.K25_65_1
