import SqPack.T5.LL.K14_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K14_25_0.Bills0127
import SqPack.T5.LL.K14_25_0.Joins0045
import SqPack.T5.LL.K14_25_0.Bills0128
import SqPack.T5.LL.K14_25_0.Bills0129
import SqPack.T5.LL.K14_25_0.Bills0130
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0xfef : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1fde gp6s0x1fdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1fde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfef

theorem gp6s0x7f7 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s0xfee gp6s0xfef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xfee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f7

theorem gp6s0x3fb : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7f6 gp6s0x7f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fb

theorem gp6s0x1fd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3fa gp6s0x3fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fd

theorem gp6s0xfe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1fc gp6s0x1fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe

theorem gp6s0x3fc7da : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-11/512)⟩, ⟨(3/2), (-5/256)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (207/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-11/512)⟩, ⟨(3/2), (-5/256)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (207/256)⟩⟩) gp6s0x7f8fb4 gp6s0x7f8fb5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-11/512)⟩, ⟨(3/2), (-5/256)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (207/256)⟩⟩)
          · convert gp6s0x7f8fb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f8fb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fc7da

theorem gp6s0x3fc7db : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-11/512)⟩, ⟨(3/2), (-5/256)⟩, ⟨(5/2), (207/256)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-11/512)⟩, ⟨(3/2), (-5/256)⟩, ⟨(5/2), (207/256)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x7f8fb6 gp6s0x7f8fb7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-11/512)⟩, ⟨(3/2), (-5/256)⟩, ⟨(5/2), (207/256)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x7f8fb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f8fb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fc7db

theorem gp6s0x1fe3ed : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-11/512)⟩, ⟨(3/2), (-5/256)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-11/512)⟩, ⟨(3/2), (-5/256)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x3fc7da gp6s0x3fc7db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-11/512)⟩, ⟨(3/2), (-5/256)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x3fc7da using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3fc7db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fe3ed

theorem gp6s0xff1f6 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-5/256)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-5/256)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x1fe3ec gp6s0x1fe3ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-5/256)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x1fe3ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fe3ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xff1f6

theorem gp6s0x1fe3ee : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-9/512)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-9/512)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x3fc7dc gp6s0x3fc7dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-9/512)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x3fc7dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3fc7dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fe3ee

theorem gp6s0x1fe3ef : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-9/512)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-9/512)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x3fc7de gp6s0x3fc7df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-9/512)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x3fc7de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3fc7df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fe3ef

theorem gp6s0xff1f7 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x1fe3ee gp6s0x1fe3ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x1fe3ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fe3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xff1f7

theorem gp6s0x7f8fb : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0xff1f6 gp6s0xff1f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0xff1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xff1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f8fb

theorem gp6s0x3fc7d : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x7f8fa gp6s0x7f8fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x7f8fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f8fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fc7d

theorem gp6s0x1fe3e : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x3fc7c gp6s0x3fc7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x3fc7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3fc7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fe3e

theorem gp6s0x1fe3f : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x3fc7e gp6s0x3fc7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x3fc7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3fc7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fe3f

theorem gp6s0xff1f : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x1fe3e gp6s0x1fe3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x1fe3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fe3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xff1f

theorem gp6s0x7f8f : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0xff1e gp6s0xff1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0xff1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xff1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f8f

theorem gp6s0x3fc7 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x7f8e gp6s0x7f8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x7f8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fc7

theorem gp6s0x1fe3 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x3fc6 gp6s0x3fc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x3fc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3fc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fe3

theorem gp6s0xff1 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x1fe2 gp6s0x1fe3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x1fe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xff1

theorem gp6s0x7f8 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0xff0 gp6s0xff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0xff0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f8

theorem gp6s0xff3d2 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-9/512)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-9/512)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩) gp6s0x1fe7a4 gp6s0x1fe7a5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-9/512)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩)
          · convert gp6s0x1fe7a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fe7a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xff3d2

theorem gp6s0xff3d3 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-9/512)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-9/512)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩) gp6s0x1fe7a6 gp6s0x1fe7a7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-9/512)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩)
          · convert gp6s0x1fe7a6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fe7a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xff3d3

theorem gp6s0x7f9e9 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩) gp6s0xff3d2 gp6s0xff3d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩)
          · convert gp6s0xff3d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xff3d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f9e9

end SqPack.T5.LL.K14_25_0
