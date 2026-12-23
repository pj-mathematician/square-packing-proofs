import SqPack.T5.LL.K14_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K14_25_0.Bills0121
import SqPack.T5.LL.K14_25_0.Joins0043
import SqPack.T5.LL.K14_25_0.Bills0123
import SqPack.T5.LL.K14_25_0.Bills0122
import SqPack.T5.LL.K14_25_0.Bills0124
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1fc7 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x3f8e gp6s0x3f8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x3f8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fc7

theorem gp6s0xfe3 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x1fc6 gp6s0x1fc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x1fc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe3

theorem gp6s0x7f1 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0xfe2 gp6s0xfe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0xfe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f1

theorem gp6s0x3f8 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x7f0 gp6s0x7f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x7f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f8

theorem gp6s0x3f97d9 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-11/512)⟩, ⟨(3/2), (-5/256)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (207/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-11/512)⟩, ⟨(3/2), (-5/256)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (207/256)⟩⟩) gp6s0x7f2fb2 gp6s0x7f2fb3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-11/512)⟩, ⟨(3/2), (-5/256)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (207/256)⟩⟩)
          · convert gp6s0x7f2fb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f2fb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f97d9

theorem gp6s0x1fcbec : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-5/256)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (207/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-5/256)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (207/256)⟩⟩) gp6s0x3f97d8 gp6s0x3f97d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-5/256)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (207/256)⟩⟩)
          · convert gp6s0x3f97d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f97d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fcbec

theorem gp6s0xfe5f6 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-5/256)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-5/256)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x1fcbec gp6s0x1fcbed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-5/256)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x1fcbec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fcbed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe5f6

theorem gp6s0x1fcbee : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (207/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (207/256)⟩⟩) gp6s0x3f97dc gp6s0x3f97dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (207/256)⟩⟩)
          · convert gp6s0x3f97dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f97dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fcbee

theorem gp6s0x1fcbef : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (207/256)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (207/256)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x3f97de gp6s0x3f97df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (207/256)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x3f97de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f97df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fcbef

theorem gp6s0xfe5f7 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x1fcbee gp6s0x1fcbef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x1fcbee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fcbef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe5f7

theorem gp6s0x7f2fb : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0xfe5f6 gp6s0xfe5f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0xfe5f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfe5f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f2fb

theorem gp6s0x3f97d : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x7f2fa gp6s0x7f2fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x7f2fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f2fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f97d

theorem gp6s0x1fcbe : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x3f97c gp6s0x3f97d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x3f97c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f97d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fcbe

theorem gp6s0x3f97f0 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-15/1024)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-15/1024)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x7f2fe0 gp6s0x7f2fe1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-15/1024)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x7f2fe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f2fe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f97f0

theorem gp6s0x1fcbf8 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x3f97f0 gp6s0x3f97f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x3f97f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f97f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fcbf8

theorem gp6s0xfe5fc : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x1fcbf8 gp6s0x1fcbf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x1fcbf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fcbf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe5fc

theorem gp6s0x7f2fe : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0xfe5fc gp6s0xfe5fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0xfe5fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfe5fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f2fe

theorem gp6s0x3f97f : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x7f2fe gp6s0x7f2ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x7f2fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f97f

theorem gp6s0x1fcbf : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x3f97e gp6s0x3f97f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x3f97e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f97f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fcbf

theorem gp6s0xfe5f : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x1fcbe gp6s0x1fcbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x1fcbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fcbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe5f

theorem gp6s0x7f2f : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0xfe5e gp6s0xfe5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0xfe5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfe5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f2f

theorem gp6s0x3f97 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x7f2e gp6s0x7f2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x7f2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f97

theorem gp6s0x1fcb : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x3f96 gp6s0x3f97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x3f96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fcb

theorem gp6s0xfe5 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x1fca gp6s0x1fcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x1fca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe5

theorem gp6s0x7f2 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0xfe4 gp6s0xfe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0xfe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f2

end SqPack.T5.LL.K14_25_0
