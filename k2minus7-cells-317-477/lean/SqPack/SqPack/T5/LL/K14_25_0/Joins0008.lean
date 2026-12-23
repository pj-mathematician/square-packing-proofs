import SqPack.T5.LL.K14_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K14_25_0.Joins0007
import SqPack.T5.LL.K14_25_0.Bills0022
import SqPack.T5.LL.K14_25_0.Bills0023
import SqPack.T5.LL.K14_25_0.Bills0024
import SqPack.T5.LL.K14_25_0.Bills0025
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x27c : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x4f8 gp6s0x4f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x4f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27c

theorem gp6s0x13e : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27c gp6s0x27d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13e

theorem gp6s0x9f9fa : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩) gp6s0x13f3f4 gp6s0x13f3f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩)
          · convert gp6s0x13f3f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13f3f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9f9fa

theorem gp6s0x4fcfd : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x9f9fa gp6s0x9f9fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x9f9fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9f9fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4fcfd

theorem gp6s0x27e7e : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x4fcfc gp6s0x4fcfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x4fcfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4fcfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27e7e

theorem gp6s0x9f9fc : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩) gp6s0x13f3f8 gp6s0x13f3f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩)
          · convert gp6s0x13f3f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13f3f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9f9fc

theorem gp6s0x4fcfe : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x9f9fc gp6s0x9f9fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x9f9fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9f9fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4fcfe

theorem gp6s0x9f9fe : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩) gp6s0x13f3fc gp6s0x13f3fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩)
          · convert gp6s0x13f3fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13f3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9f9fe

theorem gp6s0x4fcff : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x9f9fe gp6s0x9f9ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x9f9fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9f9ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4fcff

theorem gp6s0x27e7f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x4fcfe gp6s0x4fcff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x4fcfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4fcff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27e7f

theorem gp6s0x13f3f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x27e7e gp6s0x27e7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x27e7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27e7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13f3f

theorem gp6s0x9f9f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x13f3e gp6s0x13f3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x13f3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9f9f

theorem gp6s0x4fcf : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x9f9e gp6s0x9f9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x9f9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9f9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4fcf

theorem gp6s0x27e7 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x4fce gp6s0x4fcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x4fce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4fcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27e7

theorem gp6s0x13f3 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x27e6 gp6s0x27e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x27e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13f3

theorem gp6s0x9f9 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x13f2 gp6s0x13f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x13f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9f9

theorem gp6s0x4fc : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x9f8 gp6s0x9f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x9f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4fc

theorem gp6s0x9fbf : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x13f7e gp6s0x13f7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x13f7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13f7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9fbf

theorem gp6s0x4fdf : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x9fbe gp6s0x9fbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x9fbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4fdf

theorem gp6s0x27ef : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x4fde gp6s0x4fdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x4fde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27ef

theorem gp6s0x13f7 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x27ee gp6s0x27ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x27ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13f7

theorem gp6s0x9fb : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x13f6 gp6s0x13f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x13f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9fb

theorem gp6s0x4fd : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x9fa gp6s0x9fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x9fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4fd

theorem gp6s0x27e : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x4fc gp6s0x4fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x4fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27e

theorem gp6s0x27f57 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩⟩) gp6s0x4feae gp6s0x4feaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩⟩)
          · convert gp6s0x4feae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4feaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27f57

end SqPack.T5.LL.K14_25_0
