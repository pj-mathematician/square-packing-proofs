import SqPack.T5.LJ.K34_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K34_45_0.Joins0046
import SqPack.T5.LJ.K34_45_0.Bills0130
import SqPack.T5.LJ.K34_45_0.Bills0131
import SqPack.T5.LJ.K34_45_0.Bills0132
import SqPack.T5.LJ.K34_45_0.Bills0133
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x7e674 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-423/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-423/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3xfcce8 gp6s3xfcce9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-423/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xfcce8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfcce9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7e674

theorem gp6s3x3f33a : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-211/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-211/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7e674 gp6s3x7e675
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-211/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7e674 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7e675 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3f33a

theorem gp6s3x1f99d : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-105/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-105/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3f33a gp6s3x3f33b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-105/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3f33a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f33b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1f99d

theorem gp6s3xfcce : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-105/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-105/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1f99c gp6s3x1f99d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-105/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1f99c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1f99d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfcce

theorem gp6s3x7e67 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3xfcce gp6s3xfccf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xfcce using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfccf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7e67

theorem gp6s3x3f33 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7e66 gp6s3x7e67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7e66 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7e67 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3f33

theorem gp6s3x1f99 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3f32 gp6s3x3f33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3f32 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f33 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1f99

theorem gp6s3xfcc : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1f98 gp6s3x1f99
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1f98 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1f99 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfcc

theorem gp6s3x7e6 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3xfcc gp6s3xfcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xfcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7e6

theorem gp6s3x7e72 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp6s3xfce4 gp6s3xfce5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp6s3xfce4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfce5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7e72

theorem gp6s3x7e73 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3xfce6 gp6s3xfce7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xfce6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfce7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7e73

theorem gp6s3x3f39 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7e72 gp6s3x7e73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7e72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7e73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3f39

theorem gp6s3x1f9c : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3f38 gp6s3x3f39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3f38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1f9c

theorem gp6s3x1f9d4 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-107/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-107/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp6s3x3f3a8 gp6s3x3f3a9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-107/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp6s3x3f3a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f3a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1f9d4

theorem gp6s3x1f9d5 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-107/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-107/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3f3aa gp6s3x3f3ab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-107/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3f3aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f3ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1f9d5

theorem gp6s3xfcea : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-107/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-107/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1f9d4 gp6s3x1f9d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-107/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1f9d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1f9d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfcea

theorem gp6s3x3f3ae0 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-3423/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-3423/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7e75c0 gp6s3x7e75c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-3423/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7e75c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7e75c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3f3ae0

theorem gp6s3x3f3ae1 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-3423/8192)⟩, ⟨(7/2), (-1711/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3423/8192)⟩, ⟨(7/2), (-1711/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7e75c2 gp6s3x7e75c3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3423/8192)⟩, ⟨(7/2), (-1711/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7e75c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7e75c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3f3ae1

theorem gp6s3x1f9d70 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-1711/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-1711/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3f3ae0 gp6s3x3f3ae1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-1711/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3f3ae0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f3ae1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1f9d70

theorem gp6s3x3f3ae2 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-1711/4096)⟩, ⟨(7/2), (-3421/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1711/4096)⟩, ⟨(7/2), (-3421/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7e75c4 gp6s3x7e75c5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1711/4096)⟩, ⟨(7/2), (-3421/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7e75c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7e75c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3f3ae2

theorem gp6s3x3f3ae3 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-3421/8192)⟩, ⟨(7/2), (-855/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3421/8192)⟩, ⟨(7/2), (-855/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7e75c6 gp6s3x7e75c7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3421/8192)⟩, ⟨(7/2), (-855/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7e75c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7e75c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3f3ae3

theorem gp6s3x1f9d71 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-1711/4096)⟩, ⟨(7/2), (-855/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1711/4096)⟩, ⟨(7/2), (-855/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3f3ae2 gp6s3x3f3ae3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1711/4096)⟩, ⟨(7/2), (-855/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3f3ae2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f3ae3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1f9d71

theorem gp6s3xfceb8 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-855/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-855/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1f9d70 gp6s3x1f9d71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-855/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1f9d70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1f9d71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfceb8

theorem gp6s3x3f3ae6 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-855/2048)⟩, ⟨(7/2), (-427/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-855/2048)⟩, ⟨(7/2), (-427/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp6s3x7e75cc gp6s3x7e75cd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-855/2048)⟩, ⟨(7/2), (-427/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp6s3x7e75cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7e75cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3f3ae6

theorem gp6s3x1f9d73 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-855/2048)⟩, ⟨(7/2), (-427/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-855/2048)⟩, ⟨(7/2), (-427/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3f3ae6 gp6s3x3f3ae7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-855/2048)⟩, ⟨(7/2), (-427/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3f3ae6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f3ae7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1f9d73

end SqPack.T5.LJ.K34_45_0
