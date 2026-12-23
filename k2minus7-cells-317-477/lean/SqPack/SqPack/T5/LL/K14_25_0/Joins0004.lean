import SqPack.T5.LL.K14_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K14_25_0.Joins0003
import SqPack.T5.LL.K14_25_0.Bills0009
import SqPack.T5.LL.K14_25_0.Bills0010
import SqPack.T5.LL.K14_25_0.Bills0012
import SqPack.T5.LL.K14_25_0.Bills0011
import SqPack.T5.LL.K14_25_0.Bills0013
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x25 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp6s0x4a gp6s0x4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp6s0x4a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x25

theorem gp6s0x12 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp6s0x24 gp6s0x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp6s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x12

theorem gp6s0x4e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp6s0x9c gp6s0x9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x9c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4e

theorem gp6s0x278f9f : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (307/512)⟩, ⟨(5/2), (77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (307/512)⟩, ⟨(5/2), (77/128)⟩⟩) gp6s0x4f1f3e gp6s0x4f1f3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (307/512)⟩, ⟨(5/2), (77/128)⟩⟩)
          · convert gp6s0x4f1f3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4f1f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x278f9f

theorem gp6s0x13c7cf : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (307/512)⟩, ⟨(5/2), (77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (307/512)⟩, ⟨(5/2), (77/128)⟩⟩) gp6s0x278f9e gp6s0x278f9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (307/512)⟩, ⟨(5/2), (77/128)⟩⟩)
          · convert gp6s0x278f9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x278f9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13c7cf

theorem gp6s0x9e3e7 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (77/128)⟩⟩) gp6s0x13c7ce gp6s0x13c7cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (77/128)⟩⟩)
          · convert gp6s0x13c7ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13c7cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9e3e7

theorem gp6s0x4f1f3 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (77/128)⟩⟩) gp6s0x9e3e6 gp6s0x9e3e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (77/128)⟩⟩)
          · convert gp6s0x9e3e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9e3e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4f1f3

theorem gp6s0x278f9 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩) gp6s0x4f1f2 gp6s0x4f1f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩)
          · convert gp6s0x4f1f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4f1f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x278f9

theorem gp6s0x13c7c : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩) gp6s0x278f8 gp6s0x278f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩)
          · convert gp6s0x278f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x278f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13c7c

theorem gp6s0x13c7de : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), (-1/512)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), (-1/512)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x278fbc gp6s0x278fbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), (-1/512)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x278fbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x278fbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13c7de

theorem gp6s0x13c7df : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/512)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/512)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x278fbe gp6s0x278fbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/512)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x278fbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x278fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13c7df

theorem gp6s0x9e3ef : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x13c7de gp6s0x13c7df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x13c7de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13c7df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9e3ef

theorem gp6s0x4f1f7 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x9e3ee gp6s0x9e3ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x9e3ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9e3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4f1f7

theorem gp6s0x278fb : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x4f1f6 gp6s0x4f1f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x4f1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4f1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x278fb

theorem gp6s0x13c7d : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x278fa gp6s0x278fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x278fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x278fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13c7d

theorem gp6s0x9e3e : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x13c7c gp6s0x13c7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x13c7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13c7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9e3e

theorem gp6s0x278ff9 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-3/1024)⟩, ⟨(3/2), (-1/512)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/1024)⟩, ⟨(3/2), (-1/512)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩⟩) gp6s0x4f1ff2 gp6s0x4f1ff3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/1024)⟩, ⟨(3/2), (-1/512)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩⟩)
          · convert gp6s0x4f1ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4f1ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x278ff9

theorem gp6s0x13c7fc : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), (-1/512)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), (-1/512)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩⟩) gp6s0x278ff8 gp6s0x278ff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), (-1/512)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩⟩)
          · convert gp6s0x278ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x278ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13c7fc

theorem gp6s0x9e3fe : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), (-1/512)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), (-1/512)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x13c7fc gp6s0x13c7fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), (-1/512)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x13c7fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13c7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9e3fe

theorem gp6s0x4f1ff : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x9e3fe gp6s0x9e3ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x9e3fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9e3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4f1ff

theorem gp6s0x278ff : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x4f1fe gp6s0x4f1ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x4f1fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4f1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x278ff

theorem gp6s0x13c7f : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x278fe gp6s0x278ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x278fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x278ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13c7f

theorem gp6s0x9e3f : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x13c7e gp6s0x13c7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x13c7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13c7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9e3f

theorem gp6s0x4f1f : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x9e3e gp6s0x9e3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x9e3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9e3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4f1f

theorem gp6s0x278f : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x4f1e gp6s0x4f1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x4f1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4f1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x278f

end SqPack.T5.LL.K14_25_0
