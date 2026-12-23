import SqPack.T5.LJ.K15_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K15_35_0.Bills0016
import SqPack.T5.LJ.K15_35_0.Joins0005
import SqPack.T5.LJ.K15_35_0.Bills0018
import SqPack.T5.LJ.K15_35_0.Bills0017
import SqPack.T5.LJ.K15_35_0.Bills0019
import SqPack.T5.LJ.K15_35_0.Bills0020
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0xbe5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩⟩) gp0s0x17ca gp0s0x17cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩⟩)
          · convert gp0s0x17ca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17cb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbe5

theorem gp0s0x5f2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩⟩) gp0s0xbe4 gp0s0xbe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩⟩)
          · convert gp0s0xbe4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5f2

theorem gp0s0x17cf7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (103/128)⟩⟩) gp0s0x2f9ee gp0s0x2f9ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (103/128)⟩⟩)
          · convert gp0s0x2f9ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f9ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17cf7

theorem gp0s0xbe7b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (103/128)⟩⟩) gp0s0x17cf6 gp0s0x17cf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (103/128)⟩⟩)
          · convert gp0s0x17cf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17cf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbe7b

theorem gp0s0x5f3d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (103/128)⟩⟩) gp0s0xbe7a gp0s0xbe7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (103/128)⟩⟩)
          · convert gp0s0xbe7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbe7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5f3d

theorem gp0s0x2f9e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (103/128)⟩⟩) gp0s0x5f3c gp0s0x5f3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (103/128)⟩⟩)
          · convert gp0s0x5f3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5f3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2f9e

theorem gp0s0x2f9fef : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (4079/4096)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (4079/4096)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩⟩) gp0s0x5f3fde gp0s0x5f3fdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (4079/4096)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp0s0x5f3fde using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5f3fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2f9fef

theorem gp0s0x17cff7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (2039/2048)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (2039/2048)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩⟩) gp0s0x2f9fee gp0s0x2f9fef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (2039/2048)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp0s0x2f9fee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f9fef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17cff7

theorem gp0s0xbe7fb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩⟩) gp0s0x17cff6 gp0s0x17cff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp0s0x17cff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17cff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbe7fb

theorem gp0s0x5f3fd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩⟩) gp0s0xbe7fa gp0s0xbe7fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp0s0xbe7fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbe7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5f3fd

theorem gp0s0x2f9fe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩⟩) gp0s0x5f3fc gp0s0x5f3fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp0s0x5f3fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5f3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2f9fe

theorem gp0s0x17cff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩⟩) gp0s0x2f9fe gp0s0x2f9ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp0s0x2f9fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f9ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17cff

theorem gp0s0xbe7f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩⟩) gp0s0x17cfe gp0s0x17cff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp0s0x17cfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17cff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbe7f

theorem gp0s0x5f3f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩⟩) gp0s0xbe7e gp0s0xbe7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp0s0xbe7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbe7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5f3f

theorem gp0s0x2f9f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩⟩) gp0s0x5f3e gp0s0x5f3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp0s0x5f3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2f9f

theorem gp0s0x17cf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩) gp0s0x2f9e gp0s0x2f9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp0s0x2f9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17cf

theorem gp0s0xbe7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩) gp0s0x17ce gp0s0x17cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp0s0x17ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbe7

theorem gp0s0x5f3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩) gp0s0xbe6 gp0s0xbe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp0s0xbe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5f3

theorem gp0s0x2f9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩) gp0s0x5f2 gp0s0x5f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp0s0x5f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2f9

theorem gp0s0x17c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp0s0x2f8 gp0s0x2f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp0s0x2f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17c

theorem gp0s0x2fbf5f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (16319/16384)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (16319/16384)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩) gp0s0x5f7ebe gp0s0x5f7ebf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (16319/16384)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩)
          · convert gp0s0x5f7ebe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5f7ebf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fbf5f

theorem gp0s0x17dfaf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (8159/8192)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (8159/8192)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩) gp0s0x2fbf5e gp0s0x2fbf5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (8159/8192)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩)
          · convert gp0s0x2fbf5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fbf5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17dfaf

theorem gp0s0xbefd7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (4079/4096)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (4079/4096)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩) gp0s0x17dfae gp0s0x17dfaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (4079/4096)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩)
          · convert gp0s0x17dfae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17dfaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbefd7

theorem gp0s0x5f7eb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (2039/2048)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (2039/2048)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩) gp0s0xbefd6 gp0s0xbefd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (2039/2048)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩)
          · convert gp0s0xbefd6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbefd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5f7eb

theorem gp0s0x2fbf5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩) gp0s0x5f7ea gp0s0x5f7eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩)
          · convert gp0s0x5f7ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5f7eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fbf5

end SqPack.T5.LJ.K15_35_0
