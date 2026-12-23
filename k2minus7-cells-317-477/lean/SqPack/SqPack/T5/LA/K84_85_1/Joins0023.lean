import SqPack.T5.LA.K84_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K84_85_1.Bills0062
import SqPack.T5.LA.K84_85_1.Joins0022
import SqPack.T5.LA.K84_85_1.Bills0063
import SqPack.T5.LA.K84_85_1.Bills0064
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K84_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x3bac07 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-27129/32768)⟩, ⟨(17/2), (-3391/4096)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-27129/32768)⟩, ⟨(17/2), (-3391/4096)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x77580e gp6s0x77580f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-27129/32768)⟩, ⟨(17/2), (-3391/4096)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x77580e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77580f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bac07

theorem gp6s0x1dd603 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-13565/16384)⟩, ⟨(17/2), (-3391/4096)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13565/16384)⟩, ⟨(17/2), (-3391/4096)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x3bac06 gp6s0x3bac07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13565/16384)⟩, ⟨(17/2), (-3391/4096)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x3bac06 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bac07 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dd603

theorem gp6s0xeeb01 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-6783/8192)⟩, ⟨(17/2), (-3391/4096)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-6783/8192)⟩, ⟨(17/2), (-3391/4096)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x1dd602 gp6s0x1dd603
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-6783/8192)⟩, ⟨(17/2), (-3391/4096)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x1dd602 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dd603 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeeb01

theorem gp6s0x77580 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-3391/4096)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-3391/4096)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0xeeb00 gp6s0xeeb01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-3391/4096)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0xeeb00 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xeeb01 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77580

theorem gp6s0x3bac08 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-3391/4096)⟩, ⟨(17/2), (-27127/32768)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3391/4096)⟩, ⟨(17/2), (-27127/32768)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x775810 gp6s0x775811
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3391/4096)⟩, ⟨(17/2), (-27127/32768)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x775810 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x775811 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bac08

theorem gp6s0x3bac09 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-27127/32768)⟩, ⟨(17/2), (-13563/16384)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-27127/32768)⟩, ⟨(17/2), (-13563/16384)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x775812 gp6s0x775813
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-27127/32768)⟩, ⟨(17/2), (-13563/16384)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x775812 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x775813 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bac09

theorem gp6s0x1dd604 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-3391/4096)⟩, ⟨(17/2), (-13563/16384)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3391/4096)⟩, ⟨(17/2), (-13563/16384)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x3bac08 gp6s0x3bac09
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3391/4096)⟩, ⟨(17/2), (-13563/16384)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x3bac08 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bac09 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dd604

theorem gp6s0x3bac0a : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-13563/16384)⟩, ⟨(17/2), (-6781/8192)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13563/16384)⟩, ⟨(17/2), (-6781/8192)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s0x775814 gp6s0x775815
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13563/16384)⟩, ⟨(17/2), (-6781/8192)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s0x775814 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x775815 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bac0a

theorem gp6s0x1dd605 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-13563/16384)⟩, ⟨(17/2), (-6781/8192)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13563/16384)⟩, ⟨(17/2), (-6781/8192)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x3bac0a gp6s0x3bac0b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13563/16384)⟩, ⟨(17/2), (-6781/8192)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x3bac0a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bac0b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dd605

theorem gp6s0xeeb02 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-3391/4096)⟩, ⟨(17/2), (-6781/8192)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3391/4096)⟩, ⟨(17/2), (-6781/8192)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x1dd604 gp6s0x1dd605
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3391/4096)⟩, ⟨(17/2), (-6781/8192)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x1dd604 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dd605 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeeb02

theorem gp6s0x3bac0d : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-6781/8192)⟩, ⟨(17/2), (-1695/2048)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-6781/8192)⟩, ⟨(17/2), (-1695/2048)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s0x77581a gp6s0x77581b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-6781/8192)⟩, ⟨(17/2), (-1695/2048)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s0x77581a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77581b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bac0d

theorem gp6s0x1dd606 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-6781/8192)⟩, ⟨(17/2), (-1695/2048)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-6781/8192)⟩, ⟨(17/2), (-1695/2048)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s0x3bac0c gp6s0x3bac0d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-6781/8192)⟩, ⟨(17/2), (-1695/2048)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s0x3bac0c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bac0d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dd606

theorem gp6s0xeeb03 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-6781/8192)⟩, ⟨(17/2), (-1695/2048)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-6781/8192)⟩, ⟨(17/2), (-1695/2048)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x1dd606 gp6s0x1dd607
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-6781/8192)⟩, ⟨(17/2), (-1695/2048)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x1dd606 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dd607 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeeb03

theorem gp6s0x77581 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-3391/4096)⟩, ⟨(17/2), (-1695/2048)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3391/4096)⟩, ⟨(17/2), (-1695/2048)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0xeeb02 gp6s0xeeb03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3391/4096)⟩, ⟨(17/2), (-1695/2048)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0xeeb02 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xeeb03 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77581

theorem gp6s0x3bac0 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-1695/2048)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-1695/2048)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x77580 gp6s0x77581
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-1695/2048)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x77580 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77581 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bac0

theorem gp6s0x1dd60a : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-1695/2048)⟩, ⟨(17/2), (-847/1024)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1695/2048)⟩, ⟨(17/2), (-847/1024)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩) gp6s0x3bac14 gp6s0x3bac15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1695/2048)⟩, ⟨(17/2), (-847/1024)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩)
          · convert gp6s0x3bac14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bac15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dd60a

theorem gp6s0x1dd60b : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-1695/2048)⟩, ⟨(17/2), (-847/1024)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1695/2048)⟩, ⟨(17/2), (-847/1024)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s0x3bac16 gp6s0x3bac17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1695/2048)⟩, ⟨(17/2), (-847/1024)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s0x3bac16 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bac17 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dd60b

theorem gp6s0xeeb05 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-1695/2048)⟩, ⟨(17/2), (-847/1024)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1695/2048)⟩, ⟨(17/2), (-847/1024)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s0x1dd60a gp6s0x1dd60b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1695/2048)⟩, ⟨(17/2), (-847/1024)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s0x1dd60a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dd60b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeeb05

theorem gp6s0x77582 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-1695/2048)⟩, ⟨(17/2), (-847/1024)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1695/2048)⟩, ⟨(17/2), (-847/1024)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s0xeeb04 gp6s0xeeb05
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1695/2048)⟩, ⟨(17/2), (-847/1024)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s0xeeb04 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xeeb05 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77582

theorem gp6s0x3bac1 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-1695/2048)⟩, ⟨(17/2), (-847/1024)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1695/2048)⟩, ⟨(17/2), (-847/1024)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x77582 gp6s0x77583
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1695/2048)⟩, ⟨(17/2), (-847/1024)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x77582 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77583 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bac1

theorem gp6s0x1dd60 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-847/1024)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-847/1024)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x3bac0 gp6s0x3bac1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-847/1024)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x3bac0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bac1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dd60

theorem gp6s0x3bac28 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-847/1024)⟩, ⟨(17/2), (-3387/4096)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-847/1024)⟩, ⟨(17/2), (-3387/4096)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩) gp6s0x775850 gp6s0x775851
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-847/1024)⟩, ⟨(17/2), (-3387/4096)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩)
          · convert gp6s0x775850 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x775851 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bac28

theorem gp6s0x3bac29 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-3387/4096)⟩, ⟨(17/2), (-1693/2048)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3387/4096)⟩, ⟨(17/2), (-1693/2048)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩) gp6s0x775852 gp6s0x775853
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3387/4096)⟩, ⟨(17/2), (-1693/2048)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩)
          · convert gp6s0x775852 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x775853 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bac29

theorem gp6s0x1dd614 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-847/1024)⟩, ⟨(17/2), (-1693/2048)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-847/1024)⟩, ⟨(17/2), (-1693/2048)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩) gp6s0x3bac28 gp6s0x3bac29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-847/1024)⟩, ⟨(17/2), (-1693/2048)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩)
          · convert gp6s0x3bac28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bac29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dd614

theorem gp6s0x3bac2a : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-1693/2048)⟩, ⟨(17/2), (-3385/4096)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1693/2048)⟩, ⟨(17/2), (-3385/4096)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩) gp6s0x775854 gp6s0x775855
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1693/2048)⟩, ⟨(17/2), (-3385/4096)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩)
          · convert gp6s0x775854 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x775855 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bac2a

end SqPack.T5.LA.K84_85_1
