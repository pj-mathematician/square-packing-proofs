import SqPack.T5.LA.K54_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K54_85_1.Bills0107
import SqPack.T5.LA.K54_85_1.Bills0108
import SqPack.T5.LA.K54_85_1.Bills0109
import SqPack.T5.LA.K54_85_1.Bills0110
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K54_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x3a9fa1 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-707/1024)⟩, ⟨(11/2), (-11311/16384)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-707/1024)⟩, ⟨(11/2), (-11311/16384)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f42 gp6s1x753f43
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-707/1024)⟩, ⟨(11/2), (-11311/16384)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f42 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f43 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fa1

theorem gp6s1x1d4fd0 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-707/1024)⟩, ⟨(11/2), (-11311/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-707/1024)⟩, ⟨(11/2), (-11311/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fa0 gp6s1x3a9fa1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-707/1024)⟩, ⟨(11/2), (-11311/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fa0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fd0

theorem gp6s1x3a9fa2 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11311/16384)⟩, ⟨(11/2), (-22621/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11311/16384)⟩, ⟨(11/2), (-22621/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f44 gp6s1x753f45
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11311/16384)⟩, ⟨(11/2), (-22621/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f44 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f45 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fa2

theorem gp6s1x3a9fa3 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22621/32768)⟩, ⟨(11/2), (-5655/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22621/32768)⟩, ⟨(11/2), (-5655/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f46 gp6s1x753f47
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22621/32768)⟩, ⟨(11/2), (-5655/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f46 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f47 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fa3

theorem gp6s1x1d4fd1 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11311/16384)⟩, ⟨(11/2), (-5655/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11311/16384)⟩, ⟨(11/2), (-5655/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fa2 gp6s1x3a9fa3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11311/16384)⟩, ⟨(11/2), (-5655/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fa2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fd1

theorem gp6s1xea7e8 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-707/1024)⟩, ⟨(11/2), (-5655/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-707/1024)⟩, ⟨(11/2), (-5655/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1d4fd0 gp6s1x1d4fd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-707/1024)⟩, ⟨(11/2), (-5655/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1d4fd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d4fd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xea7e8

theorem gp6s1x3a9fa4 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5655/8192)⟩, ⟨(11/2), (-22619/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5655/8192)⟩, ⟨(11/2), (-22619/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f48 gp6s1x753f49
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5655/8192)⟩, ⟨(11/2), (-22619/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f48 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f49 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fa4

theorem gp6s1x3a9fa5 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22619/32768)⟩, ⟨(11/2), (-11309/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22619/32768)⟩, ⟨(11/2), (-11309/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f4a gp6s1x753f4b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22619/32768)⟩, ⟨(11/2), (-11309/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f4a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f4b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fa5

theorem gp6s1x1d4fd2 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5655/8192)⟩, ⟨(11/2), (-11309/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5655/8192)⟩, ⟨(11/2), (-11309/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fa4 gp6s1x3a9fa5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5655/8192)⟩, ⟨(11/2), (-11309/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fa4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fd2

theorem gp6s1x3a9fa6 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11309/16384)⟩, ⟨(11/2), (-22617/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11309/16384)⟩, ⟨(11/2), (-22617/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f4c gp6s1x753f4d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11309/16384)⟩, ⟨(11/2), (-22617/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f4c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f4d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fa6

theorem gp6s1x3a9fa7 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22617/32768)⟩, ⟨(11/2), (-2827/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22617/32768)⟩, ⟨(11/2), (-2827/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f4e gp6s1x753f4f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22617/32768)⟩, ⟨(11/2), (-2827/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f4e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f4f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fa7

theorem gp6s1x1d4fd3 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11309/16384)⟩, ⟨(11/2), (-2827/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11309/16384)⟩, ⟨(11/2), (-2827/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fa6 gp6s1x3a9fa7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11309/16384)⟩, ⟨(11/2), (-2827/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fa6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fd3

theorem gp6s1xea7e9 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5655/8192)⟩, ⟨(11/2), (-2827/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5655/8192)⟩, ⟨(11/2), (-2827/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1d4fd2 gp6s1x1d4fd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5655/8192)⟩, ⟨(11/2), (-2827/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1d4fd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d4fd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xea7e9

theorem gp6s1x753f4 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-707/1024)⟩, ⟨(11/2), (-2827/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-707/1024)⟩, ⟨(11/2), (-2827/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1xea7e8 gp6s1xea7e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-707/1024)⟩, ⟨(11/2), (-2827/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1xea7e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xea7e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x753f4

theorem gp6s1x3a9fa8 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-2827/4096)⟩, ⟨(11/2), (-22615/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2827/4096)⟩, ⟨(11/2), (-22615/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f50 gp6s1x753f51
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2827/4096)⟩, ⟨(11/2), (-22615/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fa8

theorem gp6s1x3a9fa9 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22615/32768)⟩, ⟨(11/2), (-11307/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22615/32768)⟩, ⟨(11/2), (-11307/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f52 gp6s1x753f53
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22615/32768)⟩, ⟨(11/2), (-11307/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fa9

theorem gp6s1x1d4fd4 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-2827/4096)⟩, ⟨(11/2), (-11307/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2827/4096)⟩, ⟨(11/2), (-11307/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fa8 gp6s1x3a9fa9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2827/4096)⟩, ⟨(11/2), (-11307/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fa8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fd4

theorem gp6s1x3a9faa : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11307/16384)⟩, ⟨(11/2), (-22613/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11307/16384)⟩, ⟨(11/2), (-22613/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f54 gp6s1x753f55
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11307/16384)⟩, ⟨(11/2), (-22613/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9faa

theorem gp6s1x3a9fab : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22613/32768)⟩, ⟨(11/2), (-5653/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22613/32768)⟩, ⟨(11/2), (-5653/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f56 gp6s1x753f57
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22613/32768)⟩, ⟨(11/2), (-5653/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fab

theorem gp6s1x1d4fd5 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11307/16384)⟩, ⟨(11/2), (-5653/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11307/16384)⟩, ⟨(11/2), (-5653/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9faa gp6s1x3a9fab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11307/16384)⟩, ⟨(11/2), (-5653/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9faa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fd5

theorem gp6s1xea7ea : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-2827/4096)⟩, ⟨(11/2), (-5653/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2827/4096)⟩, ⟨(11/2), (-5653/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1d4fd4 gp6s1x1d4fd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2827/4096)⟩, ⟨(11/2), (-5653/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1d4fd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d4fd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xea7ea

theorem gp6s1x3a9fac : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5653/8192)⟩, ⟨(11/2), (-22611/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5653/8192)⟩, ⟨(11/2), (-22611/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f58 gp6s1x753f59
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5653/8192)⟩, ⟨(11/2), (-22611/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fac

theorem gp6s1x3a9fad : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22611/32768)⟩, ⟨(11/2), (-11305/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22611/32768)⟩, ⟨(11/2), (-11305/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f5a gp6s1x753f5b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22611/32768)⟩, ⟨(11/2), (-11305/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fad

theorem gp6s1x1d4fd6 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5653/8192)⟩, ⟨(11/2), (-11305/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5653/8192)⟩, ⟨(11/2), (-11305/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fac gp6s1x3a9fad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5653/8192)⟩, ⟨(11/2), (-11305/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fac using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fd6

theorem gp6s1x3a9fae : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11305/16384)⟩, ⟨(11/2), (-22609/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11305/16384)⟩, ⟨(11/2), (-22609/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f5c gp6s1x753f5d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11305/16384)⟩, ⟨(11/2), (-22609/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fae

end SqPack.T5.LA.K54_85_1
