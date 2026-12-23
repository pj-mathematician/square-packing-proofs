import SqPack.T5.LA.K54_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K54_85_1.Joins0040
import SqPack.T5.LA.K54_85_1.Bills0113
import SqPack.T5.LA.K54_85_1.Bills0114
import SqPack.T5.LA.K54_85_1.Joins0038
import SqPack.T5.LA.K54_85_1.Bills0115
import SqPack.T5.LA.K54_85_1.Bills0116
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K54_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x1d4fdd : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11299/16384)⟩, ⟨(11/2), (-5649/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11299/16384)⟩, ⟨(11/2), (-5649/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fba gp6s1x3a9fbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11299/16384)⟩, ⟨(11/2), (-5649/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fba using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fdd

theorem gp6s1xea7ee : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-2825/4096)⟩, ⟨(11/2), (-5649/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2825/4096)⟩, ⟨(11/2), (-5649/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1d4fdc gp6s1x1d4fdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2825/4096)⟩, ⟨(11/2), (-5649/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1d4fdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d4fdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xea7ee

theorem gp6s1x3a9fbc : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5649/8192)⟩, ⟨(11/2), (-22595/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5649/8192)⟩, ⟨(11/2), (-22595/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f78 gp6s1x753f79
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5649/8192)⟩, ⟨(11/2), (-22595/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fbc

theorem gp6s1x3a9fbd : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22595/32768)⟩, ⟨(11/2), (-11297/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22595/32768)⟩, ⟨(11/2), (-11297/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f7a gp6s1x753f7b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22595/32768)⟩, ⟨(11/2), (-11297/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fbd

theorem gp6s1x1d4fde : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5649/8192)⟩, ⟨(11/2), (-11297/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5649/8192)⟩, ⟨(11/2), (-11297/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fbc gp6s1x3a9fbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5649/8192)⟩, ⟨(11/2), (-11297/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fde

theorem gp6s1x3a9fbe : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11297/16384)⟩, ⟨(11/2), (-22593/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11297/16384)⟩, ⟨(11/2), (-22593/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f7c gp6s1x753f7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11297/16384)⟩, ⟨(11/2), (-22593/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fbe

theorem gp6s1x3a9fbf : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22593/32768)⟩, ⟨(11/2), (-353/512)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22593/32768)⟩, ⟨(11/2), (-353/512)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f7e gp6s1x753f7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22593/32768)⟩, ⟨(11/2), (-353/512)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fbf

theorem gp6s1x1d4fdf : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11297/16384)⟩, ⟨(11/2), (-353/512)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11297/16384)⟩, ⟨(11/2), (-353/512)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fbe gp6s1x3a9fbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11297/16384)⟩, ⟨(11/2), (-353/512)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fdf

theorem gp6s1xea7ef : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5649/8192)⟩, ⟨(11/2), (-353/512)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5649/8192)⟩, ⟨(11/2), (-353/512)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1d4fde gp6s1x1d4fdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5649/8192)⟩, ⟨(11/2), (-353/512)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1d4fde using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d4fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xea7ef

theorem gp6s1x753f7 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-2825/4096)⟩, ⟨(11/2), (-353/512)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2825/4096)⟩, ⟨(11/2), (-353/512)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1xea7ee gp6s1xea7ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2825/4096)⟩, ⟨(11/2), (-353/512)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1xea7ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xea7ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x753f7

theorem gp6s1x3a9fb : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-1413/2048)⟩, ⟨(11/2), (-353/512)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1413/2048)⟩, ⟨(11/2), (-353/512)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f6 gp6s1x753f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1413/2048)⟩, ⟨(11/2), (-353/512)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fb

theorem gp6s1x1d4fd : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-707/1024)⟩, ⟨(11/2), (-353/512)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-707/1024)⟩, ⟨(11/2), (-353/512)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fa gp6s1x3a9fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-707/1024)⟩, ⟨(11/2), (-353/512)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fd

theorem gp6s1xea7e : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-177/256)⟩, ⟨(11/2), (-353/512)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-177/256)⟩, ⟨(11/2), (-353/512)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1d4fc gp6s1x1d4fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-177/256)⟩, ⟨(11/2), (-353/512)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1d4fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d4fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xea7e

theorem gp6s1x3a9fc0 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-353/512)⟩, ⟨(11/2), (-22591/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-353/512)⟩, ⟨(11/2), (-22591/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f80 gp6s1x753f81
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-353/512)⟩, ⟨(11/2), (-22591/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f80 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f81 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fc0

theorem gp6s1x3a9fc1 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22591/32768)⟩, ⟨(11/2), (-11295/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22591/32768)⟩, ⟨(11/2), (-11295/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f82 gp6s1x753f83
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22591/32768)⟩, ⟨(11/2), (-11295/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fc1

theorem gp6s1x1d4fe0 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-353/512)⟩, ⟨(11/2), (-11295/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-353/512)⟩, ⟨(11/2), (-11295/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fc0 gp6s1x3a9fc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-353/512)⟩, ⟨(11/2), (-11295/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fe0

theorem gp6s1x3a9fc2 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11295/16384)⟩, ⟨(11/2), (-22589/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11295/16384)⟩, ⟨(11/2), (-22589/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f84 gp6s1x753f85
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11295/16384)⟩, ⟨(11/2), (-22589/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f84 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f85 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fc2

theorem gp6s1x3a9fc3 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22589/32768)⟩, ⟨(11/2), (-5647/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22589/32768)⟩, ⟨(11/2), (-5647/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f86 gp6s1x753f87
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22589/32768)⟩, ⟨(11/2), (-5647/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fc3

theorem gp6s1x1d4fe1 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11295/16384)⟩, ⟨(11/2), (-5647/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11295/16384)⟩, ⟨(11/2), (-5647/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fc2 gp6s1x3a9fc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11295/16384)⟩, ⟨(11/2), (-5647/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fe1

theorem gp6s1xea7f0 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-353/512)⟩, ⟨(11/2), (-5647/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-353/512)⟩, ⟨(11/2), (-5647/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1d4fe0 gp6s1x1d4fe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-353/512)⟩, ⟨(11/2), (-5647/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1d4fe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d4fe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xea7f0

theorem gp6s1x3a9fc4 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5647/8192)⟩, ⟨(11/2), (-22587/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5647/8192)⟩, ⟨(11/2), (-22587/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f88 gp6s1x753f89
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5647/8192)⟩, ⟨(11/2), (-22587/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f88 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f89 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fc4

theorem gp6s1x3a9fc5 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22587/32768)⟩, ⟨(11/2), (-11293/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22587/32768)⟩, ⟨(11/2), (-11293/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f8a gp6s1x753f8b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22587/32768)⟩, ⟨(11/2), (-11293/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fc5

theorem gp6s1x1d4fe2 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5647/8192)⟩, ⟨(11/2), (-11293/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5647/8192)⟩, ⟨(11/2), (-11293/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fc4 gp6s1x3a9fc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5647/8192)⟩, ⟨(11/2), (-11293/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fc4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fe2

theorem gp6s1x3a9fc6 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11293/16384)⟩, ⟨(11/2), (-22585/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11293/16384)⟩, ⟨(11/2), (-22585/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f8c gp6s1x753f8d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11293/16384)⟩, ⟨(11/2), (-22585/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f8c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f8d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fc6

theorem gp6s1x3a9fc7 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22585/32768)⟩, ⟨(11/2), (-2823/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22585/32768)⟩, ⟨(11/2), (-2823/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f8e gp6s1x753f8f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22585/32768)⟩, ⟨(11/2), (-2823/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fc7

end SqPack.T5.LA.K54_85_1
