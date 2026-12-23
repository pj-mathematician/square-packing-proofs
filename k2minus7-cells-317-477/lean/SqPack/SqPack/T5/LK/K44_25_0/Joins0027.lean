import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Bills0074
import SqPack.T5.LK.K44_25_0.Joins0026
import SqPack.T5.LK.K44_25_0.Bills0075
import SqPack.T5.LK.K44_25_0.Bills0076
import SqPack.T5.LK.K44_25_0.Bills0077
import SqPack.T5.LK.K44_25_0.Bills0078
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x2f1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x5e2 gp6s0x5e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x5e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f1

theorem gp6s0x178 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x2f0 gp6s0x2f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x2f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x178

theorem gp6s0x179 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x2f2 gp6s0x2f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x2f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x179

theorem gp6s0xbc : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x178 gp6s0x179
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x178 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbc

theorem gp6s0xbd0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x17a0 gp6s0x17a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x17a0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbd0

theorem gp6s0xbd1e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s0x17a3c gp6s0x17a3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s0x17a3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17a3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbd1e

theorem gp6s0xbd1f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x17a3e gp6s0x17a3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x17a3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17a3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbd1f

theorem gp6s0x5e8f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0xbd1e gp6s0xbd1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xbd1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbd1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e8f

theorem gp6s0x2f47 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x5e8e gp6s0x5e8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x5e8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f47

theorem gp6s0x17a3 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp6s0x2f46 gp6s0x2f47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x2f46 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f47 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17a3

theorem gp6s0xbd1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s0x17a2 gp6s0x17a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x17a2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbd1

theorem gp6s0x5e8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0xbd0 gp6s0xbd1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xbd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e8

theorem gp6s0x17a4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x2f48 gp6s0x2f49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x2f48 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f49 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17a4

theorem gp6s0x2f4be0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-447/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-447/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x5e97c0 gp6s0x5e97c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-447/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x5e97c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e97c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4be0

theorem gp6s0x2f4be1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-447/2048)⟩, ⟨(9/2), (-223/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-447/2048)⟩, ⟨(9/2), (-223/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x5e97c2 gp6s0x5e97c3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-447/2048)⟩, ⟨(9/2), (-223/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x5e97c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e97c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4be1

theorem gp6s0x17a5f0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-223/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-223/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x2f4be0 gp6s0x2f4be1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-223/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x2f4be0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f4be1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17a5f0

theorem gp6s0x2f4be2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-223/1024)⟩, ⟨(9/2), (-445/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-223/1024)⟩, ⟨(9/2), (-445/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x5e97c4 gp6s0x5e97c5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-223/1024)⟩, ⟨(9/2), (-445/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x5e97c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e97c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4be2

theorem gp6s0x2f4be3 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-445/2048)⟩, ⟨(9/2), (-111/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-445/2048)⟩, ⟨(9/2), (-111/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x5e97c6 gp6s0x5e97c7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-445/2048)⟩, ⟨(9/2), (-111/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x5e97c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e97c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4be3

theorem gp6s0x17a5f1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-223/1024)⟩, ⟨(9/2), (-111/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-223/1024)⟩, ⟨(9/2), (-111/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x2f4be2 gp6s0x2f4be3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-223/1024)⟩, ⟨(9/2), (-111/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x2f4be2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f4be3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17a5f1

theorem gp6s0xbd2f8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-111/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-111/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x17a5f0 gp6s0x17a5f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-111/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x17a5f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17a5f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbd2f8

theorem gp6s0x2f4be4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-111/512)⟩, ⟨(9/2), (-443/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-111/512)⟩, ⟨(9/2), (-443/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x5e97c8 gp6s0x5e97c9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-111/512)⟩, ⟨(9/2), (-443/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x5e97c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e97c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4be4

theorem gp6s0x2f4be5 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-443/2048)⟩, ⟨(9/2), (-221/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-443/2048)⟩, ⟨(9/2), (-221/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x5e97ca gp6s0x5e97cb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-443/2048)⟩, ⟨(9/2), (-221/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x5e97ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e97cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4be5

theorem gp6s0x17a5f2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-111/512)⟩, ⟨(9/2), (-221/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-111/512)⟩, ⟨(9/2), (-221/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x2f4be4 gp6s0x2f4be5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-111/512)⟩, ⟨(9/2), (-221/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x2f4be4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f4be5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17a5f2

theorem gp6s0x2f4be6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-221/1024)⟩, ⟨(9/2), (-441/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-221/1024)⟩, ⟨(9/2), (-441/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x5e97cc gp6s0x5e97cd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-221/1024)⟩, ⟨(9/2), (-441/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x5e97cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e97cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4be6

theorem gp6s0x2f4be7 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-441/2048)⟩, ⟨(9/2), (-55/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-441/2048)⟩, ⟨(9/2), (-55/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x5e97ce gp6s0x5e97cf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-441/2048)⟩, ⟨(9/2), (-55/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x5e97ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e97cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4be7

end SqPack.T5.LK.K44_25_0
