import SqPack.T5.LL.K14_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K14_25_0.Bills0053
import SqPack.T5.LL.K14_25_0.Joins0018
import SqPack.T5.LL.K14_25_0.Bills0054
import SqPack.T5.LL.K14_25_0.Bills0052
import SqPack.T5.LL.K14_25_0.Bills0051
import SqPack.T5.LL.K14_25_0.Bills0055
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x2f87f6 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-5/1024)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/1024)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩) gp6s0x5f0fec gp6s0x5f0fed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/1024)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩)
          · convert gp6s0x5f0fec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f0fed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f87f6

theorem gp6s0x17c3fb : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-5/1024)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-5/1024)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x2f87f6 gp6s0x2f87f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-5/1024)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x2f87f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f87f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17c3fb

theorem gp6s0xbe1fd : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x17c3fa gp6s0x17c3fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x17c3fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17c3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbe1fd

theorem gp6s0x5f0fe : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0xbe1fc gp6s0xbe1fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0xbe1fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbe1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5f0fe

theorem gp6s0x17c3fc : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), (-1/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), (-1/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩) gp6s0x2f87f8 gp6s0x2f87f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), (-1/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩)
          · convert gp6s0x2f87f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f87f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17c3fc

theorem gp6s0xbe1fe : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), (-1/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), (-1/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x17c3fc gp6s0x17c3fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), (-1/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x17c3fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17c3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbe1fe

theorem gp6s0x5f0ff : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0xbe1fe gp6s0xbe1ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0xbe1fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbe1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5f0ff

theorem gp6s0x2f87f : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x5f0fe gp6s0x5f0ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x5f0fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f0ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f87f

theorem gp6s0x17c3f : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x2f87e gp6s0x2f87f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x2f87e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f87f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17c3f

theorem gp6s0xbe1f : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x17c3e gp6s0x17c3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x17c3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17c3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbe1f

theorem gp6s0x5f0f : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0xbe1e gp6s0xbe1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0xbe1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbe1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5f0f

theorem gp6s0x2f87 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x5f0e gp6s0x5f0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x5f0e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f0f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f87

theorem gp6s0x17c3 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x2f86 gp6s0x2f87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x2f86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17c3

theorem gp6s0xbe1 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x17c2 gp6s0x17c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x17c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbe1

theorem gp6s0x5f0 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0xbe0 gp6s0xbe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0xbe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5f0

theorem gp6s0xbe3f : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x17c7e gp6s0x17c7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x17c7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17c7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbe3f

theorem gp6s0x5f1f : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0xbe3e gp6s0xbe3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0xbe3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbe3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5f1f

theorem gp6s0x2f8f : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x5f1e gp6s0x5f1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x5f1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f8f

theorem gp6s0x17c7 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x2f8e gp6s0x2f8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x2f8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17c7

theorem gp6s0xbe3 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x17c6 gp6s0x17c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x17c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbe3

theorem gp6s0x5f1 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0xbe2 gp6s0xbe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0xbe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5f1

theorem gp6s0x2f8 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x5f0 gp6s0x5f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x5f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f8

theorem gp6s0x5f2f : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩) gp6s0xbe5e gp6s0xbe5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩)
          · convert gp6s0xbe5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbe5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5f2f

theorem gp6s0x2f97 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩) gp6s0x5f2e gp6s0x5f2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩)
          · convert gp6s0x5f2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f97

theorem gp6s0x17cb : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩) gp6s0x2f96 gp6s0x2f97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩)
          · convert gp6s0x2f96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17cb

end SqPack.T5.LL.K14_25_0
