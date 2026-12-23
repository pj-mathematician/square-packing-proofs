import SqPack.T5.LC.K15_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_84_0.Bills0073
import SqPack.T5.LC.K15_84_0.Joins0025
import SqPack.T5.LC.K15_84_0.Bills0074
import SqPack.T5.LC.K15_84_0.Bills0075
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x379e9a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1715/8192)⟩, ⟨(17/2), (-3429/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1715/8192)⟩, ⟨(17/2), (-3429/16384)⟩⟩) gp2s0x6f3d34 gp2s0x6f3d35
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1715/8192)⟩, ⟨(17/2), (-3429/16384)⟩⟩)
          · convert gp2s0x6f3d34 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d35 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e9a

theorem gp2s0x379e9b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3429/16384)⟩, ⟨(17/2), (-857/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3429/16384)⟩, ⟨(17/2), (-857/4096)⟩⟩) gp2s0x6f3d36 gp2s0x6f3d37
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3429/16384)⟩, ⟨(17/2), (-857/4096)⟩⟩)
          · convert gp2s0x6f3d36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e9b

theorem gp2s0x1bcf4d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1715/8192)⟩, ⟨(17/2), (-857/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1715/8192)⟩, ⟨(17/2), (-857/4096)⟩⟩) gp2s0x379e9a gp2s0x379e9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1715/8192)⟩, ⟨(17/2), (-857/4096)⟩⟩)
          · convert gp2s0x379e9a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e9b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf4d

theorem gp2s0xde7a6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-429/2048)⟩, ⟨(17/2), (-857/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-429/2048)⟩, ⟨(17/2), (-857/4096)⟩⟩) gp2s0x1bcf4c gp2s0x1bcf4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-429/2048)⟩, ⟨(17/2), (-857/4096)⟩⟩)
          · convert gp2s0x1bcf4c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf4d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde7a6

theorem gp2s0x379e9c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-857/4096)⟩, ⟨(17/2), (-3427/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-857/4096)⟩, ⟨(17/2), (-3427/16384)⟩⟩) gp2s0x6f3d38 gp2s0x6f3d39
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-857/4096)⟩, ⟨(17/2), (-3427/16384)⟩⟩)
          · convert gp2s0x6f3d38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e9c

theorem gp2s0x379e9d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3427/16384)⟩, ⟨(17/2), (-1713/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3427/16384)⟩, ⟨(17/2), (-1713/8192)⟩⟩) gp2s0x6f3d3a gp2s0x6f3d3b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3427/16384)⟩, ⟨(17/2), (-1713/8192)⟩⟩)
          · convert gp2s0x6f3d3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e9d

theorem gp2s0x1bcf4e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-857/4096)⟩, ⟨(17/2), (-1713/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-857/4096)⟩, ⟨(17/2), (-1713/8192)⟩⟩) gp2s0x379e9c gp2s0x379e9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-857/4096)⟩, ⟨(17/2), (-1713/8192)⟩⟩)
          · convert gp2s0x379e9c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e9d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf4e

theorem gp2s0x379e9e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1713/8192)⟩, ⟨(17/2), (-3425/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1713/8192)⟩, ⟨(17/2), (-3425/16384)⟩⟩) gp2s0x6f3d3c gp2s0x6f3d3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1713/8192)⟩, ⟨(17/2), (-3425/16384)⟩⟩)
          · convert gp2s0x6f3d3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e9e

theorem gp2s0x379e9f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3425/16384)⟩, ⟨(17/2), (-107/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3425/16384)⟩, ⟨(17/2), (-107/512)⟩⟩) gp2s0x6f3d3e gp2s0x6f3d3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3425/16384)⟩, ⟨(17/2), (-107/512)⟩⟩)
          · convert gp2s0x6f3d3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e9f

theorem gp2s0x1bcf4f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1713/8192)⟩, ⟨(17/2), (-107/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1713/8192)⟩, ⟨(17/2), (-107/512)⟩⟩) gp2s0x379e9e gp2s0x379e9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1713/8192)⟩, ⟨(17/2), (-107/512)⟩⟩)
          · convert gp2s0x379e9e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e9f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf4f

theorem gp2s0xde7a7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-857/4096)⟩, ⟨(17/2), (-107/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-857/4096)⟩, ⟨(17/2), (-107/512)⟩⟩) gp2s0x1bcf4e gp2s0x1bcf4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-857/4096)⟩, ⟨(17/2), (-107/512)⟩⟩)
          · convert gp2s0x1bcf4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde7a7

theorem gp2s0x6f3d3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-429/2048)⟩, ⟨(17/2), (-107/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-429/2048)⟩, ⟨(17/2), (-107/512)⟩⟩) gp2s0xde7a6 gp2s0xde7a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-429/2048)⟩, ⟨(17/2), (-107/512)⟩⟩)
          · convert gp2s0xde7a6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde7a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f3d3

theorem gp2s0x379e9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-215/1024)⟩, ⟨(17/2), (-107/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-215/1024)⟩, ⟨(17/2), (-107/512)⟩⟩) gp2s0x6f3d2 gp2s0x6f3d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-215/1024)⟩, ⟨(17/2), (-107/512)⟩⟩)
          · convert gp2s0x6f3d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e9

theorem gp2s0x1bcf4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-107/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-107/512)⟩⟩) gp2s0x379e8 gp2s0x379e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-107/512)⟩⟩)
          · convert gp2s0x379e8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf4

theorem gp2s0x379ea0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-107/512)⟩, ⟨(17/2), (-3423/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-107/512)⟩, ⟨(17/2), (-3423/16384)⟩⟩) gp2s0x6f3d40 gp2s0x6f3d41
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-107/512)⟩, ⟨(17/2), (-3423/16384)⟩⟩)
          · convert gp2s0x6f3d40 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d41 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ea0

theorem gp2s0x379ea1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3423/16384)⟩, ⟨(17/2), (-1711/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3423/16384)⟩, ⟨(17/2), (-1711/8192)⟩⟩) gp2s0x6f3d42 gp2s0x6f3d43
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3423/16384)⟩, ⟨(17/2), (-1711/8192)⟩⟩)
          · convert gp2s0x6f3d42 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d43 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ea1

theorem gp2s0x1bcf50 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-107/512)⟩, ⟨(17/2), (-1711/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-107/512)⟩, ⟨(17/2), (-1711/8192)⟩⟩) gp2s0x379ea0 gp2s0x379ea1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-107/512)⟩, ⟨(17/2), (-1711/8192)⟩⟩)
          · convert gp2s0x379ea0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379ea1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf50

theorem gp2s0x379ea2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1711/8192)⟩, ⟨(17/2), (-3421/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1711/8192)⟩, ⟨(17/2), (-3421/16384)⟩⟩) gp2s0x6f3d44 gp2s0x6f3d45
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1711/8192)⟩, ⟨(17/2), (-3421/16384)⟩⟩)
          · convert gp2s0x6f3d44 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d45 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ea2

theorem gp2s0x379ea3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3421/16384)⟩, ⟨(17/2), (-855/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3421/16384)⟩, ⟨(17/2), (-855/4096)⟩⟩) gp2s0x6f3d46 gp2s0x6f3d47
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3421/16384)⟩, ⟨(17/2), (-855/4096)⟩⟩)
          · convert gp2s0x6f3d46 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d47 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ea3

theorem gp2s0x1bcf51 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1711/8192)⟩, ⟨(17/2), (-855/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1711/8192)⟩, ⟨(17/2), (-855/4096)⟩⟩) gp2s0x379ea2 gp2s0x379ea3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1711/8192)⟩, ⟨(17/2), (-855/4096)⟩⟩)
          · convert gp2s0x379ea2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379ea3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf51

theorem gp2s0xde7a8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-107/512)⟩, ⟨(17/2), (-855/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-107/512)⟩, ⟨(17/2), (-855/4096)⟩⟩) gp2s0x1bcf50 gp2s0x1bcf51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-107/512)⟩, ⟨(17/2), (-855/4096)⟩⟩)
          · convert gp2s0x1bcf50 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf51 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde7a8

theorem gp2s0x379ea4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-855/4096)⟩, ⟨(17/2), (-3419/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-855/4096)⟩, ⟨(17/2), (-3419/16384)⟩⟩) gp2s0x6f3d48 gp2s0x6f3d49
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-855/4096)⟩, ⟨(17/2), (-3419/16384)⟩⟩)
          · convert gp2s0x6f3d48 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d49 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ea4

theorem gp2s0x379ea5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3419/16384)⟩, ⟨(17/2), (-1709/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3419/16384)⟩, ⟨(17/2), (-1709/8192)⟩⟩) gp2s0x6f3d4a gp2s0x6f3d4b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3419/16384)⟩, ⟨(17/2), (-1709/8192)⟩⟩)
          · convert gp2s0x6f3d4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ea5

theorem gp2s0x1bcf52 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-855/4096)⟩, ⟨(17/2), (-1709/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-855/4096)⟩, ⟨(17/2), (-1709/8192)⟩⟩) gp2s0x379ea4 gp2s0x379ea5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-855/4096)⟩, ⟨(17/2), (-1709/8192)⟩⟩)
          · convert gp2s0x379ea4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379ea5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf52

theorem gp2s0x379ea6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1709/8192)⟩, ⟨(17/2), (-3417/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1709/8192)⟩, ⟨(17/2), (-3417/16384)⟩⟩) gp2s0x6f3d4c gp2s0x6f3d4d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1709/8192)⟩, ⟨(17/2), (-3417/16384)⟩⟩)
          · convert gp2s0x6f3d4c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d4d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ea6

end SqPack.T5.LC.K15_84_0
