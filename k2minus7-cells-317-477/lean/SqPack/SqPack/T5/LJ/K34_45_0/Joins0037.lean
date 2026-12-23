import SqPack.T5.LJ.K34_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K34_45_0.Joins0036
import SqPack.T5.LJ.K34_45_0.Bills0103
import SqPack.T5.LJ.K34_45_0.Bills0104
import SqPack.T5.LJ.K34_45_0.Bills0105
import SqPack.T5.LJ.K34_45_0.Bills0106
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x1b95b8 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-217/512)⟩, ⟨(7/2), (-1735/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-217/512)⟩, ⟨(7/2), (-1735/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x372b70 gp6s3x372b71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-217/512)⟩, ⟨(7/2), (-1735/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x372b70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x372b71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b95b8

theorem gp6s3x372b72 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-1735/4096)⟩, ⟨(7/2), (-3469/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1735/4096)⟩, ⟨(7/2), (-3469/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56e4 gp6s3x6e56e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1735/4096)⟩, ⟨(7/2), (-3469/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b72

theorem gp6s3x372b73 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-3469/8192)⟩, ⟨(7/2), (-867/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3469/8192)⟩, ⟨(7/2), (-867/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56e6 gp6s3x6e56e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3469/8192)⟩, ⟨(7/2), (-867/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b73

theorem gp6s3x1b95b9 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-1735/4096)⟩, ⟨(7/2), (-867/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1735/4096)⟩, ⟨(7/2), (-867/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x372b72 gp6s3x372b73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1735/4096)⟩, ⟨(7/2), (-867/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x372b72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x372b73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b95b9

theorem gp6s3xdcadc : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-217/512)⟩, ⟨(7/2), (-867/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-217/512)⟩, ⟨(7/2), (-867/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1b95b8 gp6s3x1b95b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-217/512)⟩, ⟨(7/2), (-867/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1b95b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1b95b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdcadc

theorem gp6s3x372b74 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-867/2048)⟩, ⟨(7/2), (-3467/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-867/2048)⟩, ⟨(7/2), (-3467/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56e8 gp6s3x6e56e9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-867/2048)⟩, ⟨(7/2), (-3467/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b74

theorem gp6s3x372b75 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-3467/8192)⟩, ⟨(7/2), (-1733/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3467/8192)⟩, ⟨(7/2), (-1733/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56ea gp6s3x6e56eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3467/8192)⟩, ⟨(7/2), (-1733/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b75

theorem gp6s3x1b95ba : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-867/2048)⟩, ⟨(7/2), (-1733/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-867/2048)⟩, ⟨(7/2), (-1733/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x372b74 gp6s3x372b75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-867/2048)⟩, ⟨(7/2), (-1733/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x372b74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x372b75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b95ba

theorem gp6s3x372b76 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-1733/4096)⟩, ⟨(7/2), (-3465/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1733/4096)⟩, ⟨(7/2), (-3465/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56ec gp6s3x6e56ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1733/4096)⟩, ⟨(7/2), (-3465/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b76

theorem gp6s3x372b77 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-3465/8192)⟩, ⟨(7/2), (-433/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3465/8192)⟩, ⟨(7/2), (-433/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56ee gp6s3x6e56ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3465/8192)⟩, ⟨(7/2), (-433/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b77

theorem gp6s3x1b95bb : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-1733/4096)⟩, ⟨(7/2), (-433/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1733/4096)⟩, ⟨(7/2), (-433/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x372b76 gp6s3x372b77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1733/4096)⟩, ⟨(7/2), (-433/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x372b76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x372b77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b95bb

theorem gp6s3xdcadd : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-867/2048)⟩, ⟨(7/2), (-433/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-867/2048)⟩, ⟨(7/2), (-433/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1b95ba gp6s3x1b95bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-867/2048)⟩, ⟨(7/2), (-433/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1b95ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1b95bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdcadd

theorem gp6s3x6e56e : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-217/512)⟩, ⟨(7/2), (-433/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-217/512)⟩, ⟨(7/2), (-433/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3xdcadc gp6s3xdcadd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-217/512)⟩, ⟨(7/2), (-433/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xdcadc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xdcadd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6e56e

theorem gp6s3x372b78 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-433/1024)⟩, ⟨(7/2), (-3463/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-433/1024)⟩, ⟨(7/2), (-3463/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56f0 gp6s3x6e56f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-433/1024)⟩, ⟨(7/2), (-3463/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b78

theorem gp6s3x372b79 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-3463/8192)⟩, ⟨(7/2), (-1731/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3463/8192)⟩, ⟨(7/2), (-1731/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56f2 gp6s3x6e56f3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3463/8192)⟩, ⟨(7/2), (-1731/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b79

theorem gp6s3x1b95bc : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-433/1024)⟩, ⟨(7/2), (-1731/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-433/1024)⟩, ⟨(7/2), (-1731/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x372b78 gp6s3x372b79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-433/1024)⟩, ⟨(7/2), (-1731/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x372b78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x372b79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b95bc

theorem gp6s3x372b7a : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-1731/4096)⟩, ⟨(7/2), (-3461/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1731/4096)⟩, ⟨(7/2), (-3461/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56f4 gp6s3x6e56f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1731/4096)⟩, ⟨(7/2), (-3461/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b7a

theorem gp6s3x372b7b : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-3461/8192)⟩, ⟨(7/2), (-865/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3461/8192)⟩, ⟨(7/2), (-865/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56f6 gp6s3x6e56f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3461/8192)⟩, ⟨(7/2), (-865/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b7b

theorem gp6s3x1b95bd : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-1731/4096)⟩, ⟨(7/2), (-865/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1731/4096)⟩, ⟨(7/2), (-865/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x372b7a gp6s3x372b7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1731/4096)⟩, ⟨(7/2), (-865/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x372b7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x372b7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b95bd

theorem gp6s3xdcade : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-433/1024)⟩, ⟨(7/2), (-865/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-433/1024)⟩, ⟨(7/2), (-865/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1b95bc gp6s3x1b95bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-433/1024)⟩, ⟨(7/2), (-865/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1b95bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1b95bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdcade

theorem gp6s3x372b7c : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-865/2048)⟩, ⟨(7/2), (-3459/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-865/2048)⟩, ⟨(7/2), (-3459/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56f8 gp6s3x6e56f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-865/2048)⟩, ⟨(7/2), (-3459/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b7c

theorem gp6s3x372b7d : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-3459/8192)⟩, ⟨(7/2), (-1729/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3459/8192)⟩, ⟨(7/2), (-1729/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56fa gp6s3x6e56fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3459/8192)⟩, ⟨(7/2), (-1729/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b7d

theorem gp6s3x1b95be : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-865/2048)⟩, ⟨(7/2), (-1729/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-865/2048)⟩, ⟨(7/2), (-1729/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x372b7c gp6s3x372b7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-865/2048)⟩, ⟨(7/2), (-1729/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x372b7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x372b7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b95be

theorem gp6s3x372b7e : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-1729/4096)⟩, ⟨(7/2), (-3457/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1729/4096)⟩, ⟨(7/2), (-3457/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56fc gp6s3x6e56fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1729/4096)⟩, ⟨(7/2), (-3457/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b7e

theorem gp6s3x372b7f : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-3457/8192)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3457/8192)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56fe gp6s3x6e56ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3457/8192)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b7f

end SqPack.T5.LJ.K34_45_0
