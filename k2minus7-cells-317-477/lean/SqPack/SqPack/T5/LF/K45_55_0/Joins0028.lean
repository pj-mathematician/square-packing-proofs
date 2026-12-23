import SqPack.T5.LF.K45_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K45_55_0.Joins0027
import SqPack.T5.LF.K45_55_0.Bills0077
import SqPack.T5.LF.K45_55_0.Bills0078
import SqPack.T5.LF.K45_55_0.Bills0079
import SqPack.T5.LF.K45_55_0.Bills0080
import SqPack.T5.LF.K45_55_0.Bills0081
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0xeba : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s0x1d74 gp0s0x1d75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s0x1d74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xeba

theorem gp0s0x75d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s0xeba gp0s0xebb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s0xeba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xebb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x75d

theorem gp0s0x3ae : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s0x75c gp0s0x75d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s0x75c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ae

theorem gp0s0x1d78ef : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (791/2048)⟩, ⟨(9/2), (99/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (791/2048)⟩, ⟨(9/2), (99/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af1de gp0s0x3af1df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (791/2048)⟩, ⟨(9/2), (99/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af1de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af1df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d78ef

theorem gp0s0xebc77 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (791/2048)⟩, ⟨(9/2), (99/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (791/2048)⟩, ⟨(9/2), (99/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d78ee gp0s0x1d78ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (791/2048)⟩, ⟨(9/2), (99/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d78ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d78ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebc77

theorem gp0s0x75e3b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (395/1024)⟩, ⟨(9/2), (99/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (395/1024)⟩, ⟨(9/2), (99/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xebc76 gp0s0xebc77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (395/1024)⟩, ⟨(9/2), (99/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xebc76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xebc77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x75e3b

theorem gp0s0x3af1d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (197/512)⟩, ⟨(9/2), (99/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (197/512)⟩, ⟨(9/2), (99/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75e3a gp0s0x75e3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (197/512)⟩, ⟨(9/2), (99/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75e3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75e3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af1d

theorem gp0s0x1d78e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (99/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (99/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af1c gp0s0x3af1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (99/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d78e

theorem gp0s0x3af1e5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (793/2048)⟩, ⟨(9/2), (397/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (793/2048)⟩, ⟨(9/2), (397/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp0s0x75e3ca gp0s0x75e3cb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (793/2048)⟩, ⟨(9/2), (397/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp0s0x75e3ca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75e3cb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af1e5

theorem gp0s0x1d78f2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (99/256)⟩, ⟨(9/2), (397/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (99/256)⟩, ⟨(9/2), (397/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp0s0x3af1e4 gp0s0x3af1e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (99/256)⟩, ⟨(9/2), (397/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp0s0x3af1e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af1e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d78f2

theorem gp0s0xebc79 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (99/256)⟩, ⟨(9/2), (397/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (99/256)⟩, ⟨(9/2), (397/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d78f2 gp0s0x1d78f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (99/256)⟩, ⟨(9/2), (397/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d78f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d78f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebc79

theorem gp0s0x75e3c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (99/256)⟩, ⟨(9/2), (397/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (99/256)⟩, ⟨(9/2), (397/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xebc78 gp0s0xebc79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (99/256)⟩, ⟨(9/2), (397/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xebc78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xebc79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x75e3c

theorem gp0s0x3af1ea : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (397/1024)⟩, ⟨(9/2), (795/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (397/1024)⟩, ⟨(9/2), (795/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp0s0x75e3d4 gp0s0x75e3d5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (397/1024)⟩, ⟨(9/2), (795/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp0s0x75e3d4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75e3d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af1ea

theorem gp0s0x1d78f5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (397/1024)⟩, ⟨(9/2), (795/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (397/1024)⟩, ⟨(9/2), (795/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af1ea gp0s0x3af1eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (397/1024)⟩, ⟨(9/2), (795/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af1ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af1eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d78f5

theorem gp0s0xebc7a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (397/1024)⟩, ⟨(9/2), (795/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (397/1024)⟩, ⟨(9/2), (795/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d78f4 gp0s0x1d78f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (397/1024)⟩, ⟨(9/2), (795/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d78f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d78f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebc7a

theorem gp0s0x3af1ed : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (795/2048)⟩, ⟨(9/2), (1591/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (795/2048)⟩, ⟨(9/2), (1591/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75e3da gp0s0x75e3db
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (795/2048)⟩, ⟨(9/2), (1591/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75e3da using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75e3db using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af1ed

theorem gp0s0x1d78f6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (795/2048)⟩, ⟨(9/2), (1591/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (795/2048)⟩, ⟨(9/2), (1591/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af1ec gp0s0x3af1ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (795/2048)⟩, ⟨(9/2), (1591/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af1ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af1ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d78f6

theorem gp0s0x3af1ee : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1591/4096)⟩, ⟨(9/2), (3183/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1591/4096)⟩, ⟨(9/2), (3183/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75e3dc gp0s0x75e3dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1591/4096)⟩, ⟨(9/2), (3183/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75e3dc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75e3dd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af1ee

theorem gp0s0x3af1ef : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3183/8192)⟩, ⟨(9/2), (199/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3183/8192)⟩, ⟨(9/2), (199/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75e3de gp0s0x75e3df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3183/8192)⟩, ⟨(9/2), (199/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75e3de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75e3df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af1ef

theorem gp0s0x1d78f7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1591/4096)⟩, ⟨(9/2), (199/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1591/4096)⟩, ⟨(9/2), (199/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af1ee gp0s0x3af1ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1591/4096)⟩, ⟨(9/2), (199/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af1ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af1ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d78f7

theorem gp0s0xebc7b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (795/2048)⟩, ⟨(9/2), (199/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (795/2048)⟩, ⟨(9/2), (199/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d78f6 gp0s0x1d78f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (795/2048)⟩, ⟨(9/2), (199/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d78f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d78f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebc7b

theorem gp0s0x75e3d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (397/1024)⟩, ⟨(9/2), (199/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (397/1024)⟩, ⟨(9/2), (199/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xebc7a gp0s0xebc7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (397/1024)⟩, ⟨(9/2), (199/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xebc7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xebc7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x75e3d

theorem gp0s0x3af1e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (99/256)⟩, ⟨(9/2), (199/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (99/256)⟩, ⟨(9/2), (199/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75e3c gp0s0x75e3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (99/256)⟩, ⟨(9/2), (199/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75e3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75e3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af1e

theorem gp0s0x3af1f0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (199/512)⟩, ⟨(9/2), (3185/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (199/512)⟩, ⟨(9/2), (3185/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75e3e0 gp0s0x75e3e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (199/512)⟩, ⟨(9/2), (3185/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75e3e0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75e3e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af1f0

theorem gp0s0x3af1f1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3185/8192)⟩, ⟨(9/2), (1593/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3185/8192)⟩, ⟨(9/2), (1593/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75e3e2 gp0s0x75e3e3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3185/8192)⟩, ⟨(9/2), (1593/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75e3e2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75e3e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af1f1

end SqPack.T5.LF.K45_55_0
