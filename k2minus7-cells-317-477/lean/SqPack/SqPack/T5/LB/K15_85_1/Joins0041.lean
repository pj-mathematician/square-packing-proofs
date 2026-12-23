import SqPack.T5.LB.K15_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K15_85_1.Bills0114
import SqPack.T5.LB.K15_85_1.Joins0040
import SqPack.T5.LB.K15_85_1.Bills0115
import SqPack.T5.LB.K15_85_1.Bills0116
import SqPack.T5.LB.K15_85_1.Bills0117
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s5x3efa72 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3513/4096)⟩, ⟨(17/2), (7027/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3513/4096)⟩, ⟨(17/2), (7027/8192)⟩⟩) gp0s5x7df4e4 gp0s5x7df4e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3513/4096)⟩, ⟨(17/2), (7027/8192)⟩⟩)
          · convert gp0s5x7df4e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7df4e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3efa72

theorem gp0s5x3efa73 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (7027/8192)⟩, ⟨(17/2), (1757/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (7027/8192)⟩, ⟨(17/2), (1757/2048)⟩⟩) gp0s5x7df4e6 gp0s5x7df4e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (7027/8192)⟩, ⟨(17/2), (1757/2048)⟩⟩)
          · convert gp0s5x7df4e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7df4e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3efa73

theorem gp0s5x1f7d39 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3513/4096)⟩, ⟨(17/2), (1757/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3513/4096)⟩, ⟨(17/2), (1757/2048)⟩⟩) gp0s5x3efa72 gp0s5x3efa73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3513/4096)⟩, ⟨(17/2), (1757/2048)⟩⟩)
          · convert gp0s5x3efa72 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3efa73 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f7d39

theorem gp0s5xfbe9c : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (439/512)⟩, ⟨(17/2), (1757/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (439/512)⟩, ⟨(17/2), (1757/2048)⟩⟩) gp0s5x1f7d38 gp0s5x1f7d39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (439/512)⟩, ⟨(17/2), (1757/2048)⟩⟩)
          · convert gp0s5x1f7d38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f7d39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfbe9c

theorem gp0s5x3efa74 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (1757/2048)⟩, ⟨(17/2), (7029/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (1757/2048)⟩, ⟨(17/2), (7029/8192)⟩⟩) gp0s5x7df4e8 gp0s5x7df4e9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (1757/2048)⟩, ⟨(17/2), (7029/8192)⟩⟩)
          · convert gp0s5x7df4e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7df4e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3efa74

theorem gp0s5x3efa75 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (7029/8192)⟩, ⟨(17/2), (3515/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (7029/8192)⟩, ⟨(17/2), (3515/4096)⟩⟩) gp0s5x7df4ea gp0s5x7df4eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (7029/8192)⟩, ⟨(17/2), (3515/4096)⟩⟩)
          · convert gp0s5x7df4ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7df4eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3efa75

theorem gp0s5x1f7d3a : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (1757/2048)⟩, ⟨(17/2), (3515/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (1757/2048)⟩, ⟨(17/2), (3515/4096)⟩⟩) gp0s5x3efa74 gp0s5x3efa75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (1757/2048)⟩, ⟨(17/2), (3515/4096)⟩⟩)
          · convert gp0s5x3efa74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3efa75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f7d3a

theorem gp0s5x3efa76 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3515/4096)⟩, ⟨(17/2), (7031/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3515/4096)⟩, ⟨(17/2), (7031/8192)⟩⟩) gp0s5x7df4ec gp0s5x7df4ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3515/4096)⟩, ⟨(17/2), (7031/8192)⟩⟩)
          · convert gp0s5x7df4ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7df4ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3efa76

theorem gp0s5x3efa77 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (7031/8192)⟩, ⟨(17/2), (879/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (7031/8192)⟩, ⟨(17/2), (879/1024)⟩⟩) gp0s5x7df4ee gp0s5x7df4ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (7031/8192)⟩, ⟨(17/2), (879/1024)⟩⟩)
          · convert gp0s5x7df4ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7df4ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3efa77

theorem gp0s5x1f7d3b : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3515/4096)⟩, ⟨(17/2), (879/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3515/4096)⟩, ⟨(17/2), (879/1024)⟩⟩) gp0s5x3efa76 gp0s5x3efa77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3515/4096)⟩, ⟨(17/2), (879/1024)⟩⟩)
          · convert gp0s5x3efa76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3efa77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f7d3b

theorem gp0s5xfbe9d : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (1757/2048)⟩, ⟨(17/2), (879/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (1757/2048)⟩, ⟨(17/2), (879/1024)⟩⟩) gp0s5x1f7d3a gp0s5x1f7d3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (1757/2048)⟩, ⟨(17/2), (879/1024)⟩⟩)
          · convert gp0s5x1f7d3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f7d3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfbe9d

theorem gp0s5x7df4e : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (439/512)⟩, ⟨(17/2), (879/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (439/512)⟩, ⟨(17/2), (879/1024)⟩⟩) gp0s5xfbe9c gp0s5xfbe9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (439/512)⟩, ⟨(17/2), (879/1024)⟩⟩)
          · convert gp0s5xfbe9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfbe9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7df4e

theorem gp0s5x3efa78 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (879/1024)⟩, ⟨(17/2), (7033/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (879/1024)⟩, ⟨(17/2), (7033/8192)⟩⟩) gp0s5x7df4f0 gp0s5x7df4f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (879/1024)⟩, ⟨(17/2), (7033/8192)⟩⟩)
          · convert gp0s5x7df4f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7df4f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3efa78

theorem gp0s5x3efa79 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (7033/8192)⟩, ⟨(17/2), (3517/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (7033/8192)⟩, ⟨(17/2), (3517/4096)⟩⟩) gp0s5x7df4f2 gp0s5x7df4f3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (7033/8192)⟩, ⟨(17/2), (3517/4096)⟩⟩)
          · convert gp0s5x7df4f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7df4f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3efa79

theorem gp0s5x1f7d3c : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (879/1024)⟩, ⟨(17/2), (3517/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (879/1024)⟩, ⟨(17/2), (3517/4096)⟩⟩) gp0s5x3efa78 gp0s5x3efa79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (879/1024)⟩, ⟨(17/2), (3517/4096)⟩⟩)
          · convert gp0s5x3efa78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3efa79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f7d3c

theorem gp0s5x3efa7a : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3517/4096)⟩, ⟨(17/2), (7035/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3517/4096)⟩, ⟨(17/2), (7035/8192)⟩⟩) gp0s5x7df4f4 gp0s5x7df4f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3517/4096)⟩, ⟨(17/2), (7035/8192)⟩⟩)
          · convert gp0s5x7df4f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7df4f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3efa7a

theorem gp0s5x3efa7b : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (7035/8192)⟩, ⟨(17/2), (1759/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (7035/8192)⟩, ⟨(17/2), (1759/2048)⟩⟩) gp0s5x7df4f6 gp0s5x7df4f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (7035/8192)⟩, ⟨(17/2), (1759/2048)⟩⟩)
          · convert gp0s5x7df4f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7df4f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3efa7b

theorem gp0s5x1f7d3d : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3517/4096)⟩, ⟨(17/2), (1759/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3517/4096)⟩, ⟨(17/2), (1759/2048)⟩⟩) gp0s5x3efa7a gp0s5x3efa7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3517/4096)⟩, ⟨(17/2), (1759/2048)⟩⟩)
          · convert gp0s5x3efa7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3efa7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f7d3d

theorem gp0s5xfbe9e : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (879/1024)⟩, ⟨(17/2), (1759/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (879/1024)⟩, ⟨(17/2), (1759/2048)⟩⟩) gp0s5x1f7d3c gp0s5x1f7d3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (879/1024)⟩, ⟨(17/2), (1759/2048)⟩⟩)
          · convert gp0s5x1f7d3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f7d3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfbe9e

theorem gp0s5x3efa7c : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (1759/2048)⟩, ⟨(17/2), (7037/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (1759/2048)⟩, ⟨(17/2), (7037/8192)⟩⟩) gp0s5x7df4f8 gp0s5x7df4f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (1759/2048)⟩, ⟨(17/2), (7037/8192)⟩⟩)
          · convert gp0s5x7df4f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7df4f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3efa7c

theorem gp0s5x3efa7d : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (7037/8192)⟩, ⟨(17/2), (3519/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (7037/8192)⟩, ⟨(17/2), (3519/4096)⟩⟩) gp0s5x7df4fa gp0s5x7df4fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (7037/8192)⟩, ⟨(17/2), (3519/4096)⟩⟩)
          · convert gp0s5x7df4fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7df4fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3efa7d

theorem gp0s5x1f7d3e : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (1759/2048)⟩, ⟨(17/2), (3519/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (1759/2048)⟩, ⟨(17/2), (3519/4096)⟩⟩) gp0s5x3efa7c gp0s5x3efa7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (1759/2048)⟩, ⟨(17/2), (3519/4096)⟩⟩)
          · convert gp0s5x3efa7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3efa7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f7d3e

theorem gp0s5x3efa7e : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3519/4096)⟩, ⟨(17/2), (7039/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3519/4096)⟩, ⟨(17/2), (7039/8192)⟩⟩) gp0s5x7df4fc gp0s5x7df4fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3519/4096)⟩, ⟨(17/2), (7039/8192)⟩⟩)
          · convert gp0s5x7df4fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7df4fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3efa7e

theorem gp0s5x3efa7f : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (7039/8192)⟩, ⟨(17/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (7039/8192)⟩, ⟨(17/2), (55/64)⟩⟩) gp0s5x7df4fe gp0s5x7df4ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (7039/8192)⟩, ⟨(17/2), (55/64)⟩⟩)
          · convert gp0s5x7df4fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7df4ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3efa7f

theorem gp0s5x1f7d3f : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3519/4096)⟩, ⟨(17/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3519/4096)⟩, ⟨(17/2), (55/64)⟩⟩) gp0s5x3efa7e gp0s5x3efa7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3519/4096)⟩, ⟨(17/2), (55/64)⟩⟩)
          · convert gp0s5x3efa7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3efa7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f7d3f

end SqPack.T5.LB.K15_85_1
