import SqPack.T5.LK.K64_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K64_75_0.Bills0107
import SqPack.T5.LK.K64_75_0.Joins0038
import SqPack.T5.LK.K64_75_0.Bills0108
import SqPack.T5.LK.K64_75_0.Bills0109
import SqPack.T5.LK.K64_75_0.Bills0110
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0xf3c3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-79/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-79/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1e786 gp6s0x1e787
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-79/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1e786 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1e787 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf3c3

theorem gp6s0x79e1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-79/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-79/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0xf3c2 gp6s0xf3c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-79/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xf3c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf3c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x79e1

theorem gp6s0x3cf0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-79/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-79/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s0x79e0 gp6s0x79e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-79/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x79e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x79e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3cf0

theorem gp6s0x1e78c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-157/256)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-157/256)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp6s0x3cf18 gp6s0x3cf19
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-157/256)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp6s0x3cf18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3cf19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1e78c

theorem gp6s0x1e78d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-157/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-157/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x3cf1a gp6s0x3cf1b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-157/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x3cf1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3cf1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1e78d

theorem gp6s0xf3c6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-157/256)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-157/256)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1e78c gp6s0x1e78d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-157/256)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1e78c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1e78d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf3c6

theorem gp6s0x3cf1e0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-157/256)⟩, ⟨(13/2), (-5023/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-157/256)⟩, ⟨(13/2), (-5023/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x79e3c0 gp6s0x79e3c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-157/256)⟩, ⟨(13/2), (-5023/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x79e3c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x79e3c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3cf1e0

theorem gp6s0x3cf1e1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-5023/8192)⟩, ⟨(13/2), (-2511/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5023/8192)⟩, ⟨(13/2), (-2511/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x79e3c2 gp6s0x79e3c3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5023/8192)⟩, ⟨(13/2), (-2511/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x79e3c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x79e3c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3cf1e1

theorem gp6s0x1e78f0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-157/256)⟩, ⟨(13/2), (-2511/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-157/256)⟩, ⟨(13/2), (-2511/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x3cf1e0 gp6s0x3cf1e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-157/256)⟩, ⟨(13/2), (-2511/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x3cf1e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3cf1e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1e78f0

theorem gp6s0x3cf1e3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-2511/4096)⟩, ⟨(13/2), (-1255/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-2511/4096)⟩, ⟨(13/2), (-1255/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩) gp6s0x79e3c6 gp6s0x79e3c7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-2511/4096)⟩, ⟨(13/2), (-1255/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x79e3c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x79e3c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3cf1e3

theorem gp6s0x1e78f1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-2511/4096)⟩, ⟨(13/2), (-1255/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-2511/4096)⟩, ⟨(13/2), (-1255/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x3cf1e2 gp6s0x3cf1e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-2511/4096)⟩, ⟨(13/2), (-1255/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x3cf1e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3cf1e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1e78f1

theorem gp6s0xf3c78 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-157/256)⟩, ⟨(13/2), (-1255/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-157/256)⟩, ⟨(13/2), (-1255/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1e78f0 gp6s0x1e78f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-157/256)⟩, ⟨(13/2), (-1255/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1e78f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1e78f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf3c78

theorem gp6s0x3cf1e6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-1255/2048)⟩, ⟨(13/2), (-627/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1255/2048)⟩, ⟨(13/2), (-627/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x79e3cc gp6s0x79e3cd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1255/2048)⟩, ⟨(13/2), (-627/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x79e3cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x79e3cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3cf1e6

theorem gp6s0x1e78f3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-1255/2048)⟩, ⟨(13/2), (-627/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1255/2048)⟩, ⟨(13/2), (-627/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩) gp6s0x3cf1e6 gp6s0x3cf1e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1255/2048)⟩, ⟨(13/2), (-627/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x3cf1e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3cf1e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1e78f3

theorem gp6s0xf3c79 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-1255/2048)⟩, ⟨(13/2), (-627/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1255/2048)⟩, ⟨(13/2), (-627/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1e78f2 gp6s0x1e78f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1255/2048)⟩, ⟨(13/2), (-627/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1e78f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1e78f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf3c79

theorem gp6s0x79e3c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-157/256)⟩, ⟨(13/2), (-627/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-157/256)⟩, ⟨(13/2), (-627/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0xf3c78 gp6s0xf3c79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-157/256)⟩, ⟨(13/2), (-627/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xf3c78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf3c79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x79e3c

theorem gp6s0xf3c7b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-627/1024)⟩, ⟨(13/2), (-313/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-627/1024)⟩, ⟨(13/2), (-313/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1e78f6 gp6s0x1e78f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-627/1024)⟩, ⟨(13/2), (-313/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1e78f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1e78f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf3c7b

theorem gp6s0x79e3d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-627/1024)⟩, ⟨(13/2), (-313/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-627/1024)⟩, ⟨(13/2), (-313/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0xf3c7a gp6s0xf3c7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-627/1024)⟩, ⟨(13/2), (-313/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xf3c7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf3c7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x79e3d

theorem gp6s0x3cf1e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-157/256)⟩, ⟨(13/2), (-313/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-157/256)⟩, ⟨(13/2), (-313/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x79e3c gp6s0x79e3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-157/256)⟩, ⟨(13/2), (-313/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x79e3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x79e3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3cf1e

theorem gp6s0x1e78f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-157/256)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-157/256)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x3cf1e gp6s0x3cf1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-157/256)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x3cf1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3cf1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1e78f

theorem gp6s0xf3c7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-157/256)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-157/256)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1e78e gp6s0x1e78f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-157/256)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1e78e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1e78f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf3c7

theorem gp6s0x79e3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0xf3c6 gp6s0xf3c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xf3c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf3c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x79e3

theorem gp6s0x3cf1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s0x79e2 gp6s0x79e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x79e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x79e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3cf1

theorem gp6s0x1e78 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s0x3cf0 gp6s0x3cf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x3cf0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3cf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1e78

theorem gp6s0xf3c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1e78 gp6s0x1e79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1e78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1e79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf3c

end SqPack.T5.LK.K64_75_0
