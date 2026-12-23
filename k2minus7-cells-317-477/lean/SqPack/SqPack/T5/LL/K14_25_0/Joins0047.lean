import SqPack.T5.LL.K14_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K14_25_0.Bills0130
import SqPack.T5.LL.K14_25_0.Joins0046
import SqPack.T5.LL.K14_25_0.Bills0131
import SqPack.T5.LL.K14_25_0.Bills0132
import SqPack.T5.LL.K14_25_0.Bills0133
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x3fcf4 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩) gp6s0x7f9e8 gp6s0x7f9e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩)
          · convert gp6s0x7f9e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f9e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fcf4

theorem gp6s0x1fe7a : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩) gp6s0x3fcf4 gp6s0x3fcf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩)
          · convert gp6s0x3fcf4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3fcf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fe7a

theorem gp6s0xff3d : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x1fe7a gp6s0x1fe7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x1fe7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fe7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xff3d

theorem gp6s0x7f9e : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0xff3c gp6s0xff3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0xff3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xff3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f9e

theorem gp6s0x3fcf : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x7f9e gp6s0x7f9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x7f9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fcf

theorem gp6s0x1fe7 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x3fce gp6s0x3fcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x3fce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3fcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fe7

theorem gp6s0xff3 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x1fe6 gp6s0x1fe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x1fe6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xff3

theorem gp6s0x7f9 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0xff2 gp6s0xff3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0xff2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f9

theorem gp6s0x3fc : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x7f8 gp6s0x7f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x7f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fc

theorem gp6s0xff5f6 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-5/256)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-5/256)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x1febec gp6s0x1febed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-5/256)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x1febec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1febed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xff5f6

theorem gp6s0xff5f7 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x1febee gp6s0x1febef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x1febee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1febef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xff5f7

theorem gp6s0x7fafb : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0xff5f6 gp6s0xff5f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0xff5f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xff5f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7fafb

theorem gp6s0x3fd7d : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x7fafa gp6s0x7fafb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x7fafa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7fafb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fd7d

theorem gp6s0x1febe : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x3fd7c gp6s0x3fd7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x3fd7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3fd7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1febe

theorem gp6s0xff5f : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x1febe gp6s0x1febf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x1febe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1febf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xff5f

theorem gp6s0x7faf : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0xff5e gp6s0xff5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0xff5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xff5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7faf

theorem gp6s0x3fd7 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x7fae gp6s0x7faf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x7fae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7faf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fd7

theorem gp6s0x1feb : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x3fd6 gp6s0x3fd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x3fd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3fd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1feb

theorem gp6s0xff5 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x1fea gp6s0x1feb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x1fea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1feb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xff5

theorem gp6s0x7fa : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0xff4 gp6s0xff5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0xff4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7fa

theorem gp6s0x3fdf2 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-5/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-5/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩) gp6s0x7fbe4 gp6s0x7fbe5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-5/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩)
          · convert gp6s0x7fbe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7fbe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fdf2

theorem gp6s0x3fdf3 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩) gp6s0x7fbe6 gp6s0x7fbe7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩)
          · convert gp6s0x7fbe6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7fbe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fdf3

theorem gp6s0x1fef9 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩) gp6s0x3fdf2 gp6s0x3fdf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩)
          · convert gp6s0x3fdf2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3fdf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fef9

theorem gp6s0xff7c : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩) gp6s0x1fef8 gp6s0x1fef9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩)
          · convert gp6s0x1fef8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fef9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xff7c

theorem gp6s0x7fbe : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0xff7c gp6s0xff7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0xff7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xff7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7fbe

end SqPack.T5.LL.K14_25_0
