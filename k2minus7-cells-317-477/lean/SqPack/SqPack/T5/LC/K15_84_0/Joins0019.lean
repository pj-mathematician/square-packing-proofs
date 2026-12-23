import SqPack.T5.LC.K15_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_84_0.Joins0018
import SqPack.T5.LC.K15_84_0.Bills0053
import SqPack.T5.LC.K15_84_0.Bills0054
import SqPack.T5.LC.K15_84_0.Bills0055
import SqPack.T5.LC.K15_84_0.Bills0056
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x1bcf20 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-55/256)⟩, ⟨(17/2), (-1759/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-55/256)⟩, ⟨(17/2), (-1759/8192)⟩⟩) gp2s0x379e40 gp2s0x379e41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-55/256)⟩, ⟨(17/2), (-1759/8192)⟩⟩)
          · convert gp2s0x379e40 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e41 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf20

theorem gp2s0x379e42 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1759/8192)⟩, ⟨(17/2), (-3517/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1759/8192)⟩, ⟨(17/2), (-3517/16384)⟩⟩) gp2s0x6f3c84 gp2s0x6f3c85
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1759/8192)⟩, ⟨(17/2), (-3517/16384)⟩⟩)
          · convert gp2s0x6f3c84 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c85 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e42

theorem gp2s0x379e43 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3517/16384)⟩, ⟨(17/2), (-879/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3517/16384)⟩, ⟨(17/2), (-879/4096)⟩⟩) gp2s0x6f3c86 gp2s0x6f3c87
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3517/16384)⟩, ⟨(17/2), (-879/4096)⟩⟩)
          · convert gp2s0x6f3c86 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c87 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e43

theorem gp2s0x1bcf21 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1759/8192)⟩, ⟨(17/2), (-879/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1759/8192)⟩, ⟨(17/2), (-879/4096)⟩⟩) gp2s0x379e42 gp2s0x379e43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1759/8192)⟩, ⟨(17/2), (-879/4096)⟩⟩)
          · convert gp2s0x379e42 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e43 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf21

theorem gp2s0xde790 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-55/256)⟩, ⟨(17/2), (-879/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-55/256)⟩, ⟨(17/2), (-879/4096)⟩⟩) gp2s0x1bcf20 gp2s0x1bcf21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-55/256)⟩, ⟨(17/2), (-879/4096)⟩⟩)
          · convert gp2s0x1bcf20 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf21 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde790

theorem gp2s0x379e44 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-879/4096)⟩, ⟨(17/2), (-3515/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-879/4096)⟩, ⟨(17/2), (-3515/16384)⟩⟩) gp2s0x6f3c88 gp2s0x6f3c89
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-879/4096)⟩, ⟨(17/2), (-3515/16384)⟩⟩)
          · convert gp2s0x6f3c88 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c89 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e44

theorem gp2s0x379e45 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3515/16384)⟩, ⟨(17/2), (-1757/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3515/16384)⟩, ⟨(17/2), (-1757/8192)⟩⟩) gp2s0x6f3c8a gp2s0x6f3c8b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3515/16384)⟩, ⟨(17/2), (-1757/8192)⟩⟩)
          · convert gp2s0x6f3c8a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c8b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e45

theorem gp2s0x1bcf22 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-879/4096)⟩, ⟨(17/2), (-1757/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-879/4096)⟩, ⟨(17/2), (-1757/8192)⟩⟩) gp2s0x379e44 gp2s0x379e45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-879/4096)⟩, ⟨(17/2), (-1757/8192)⟩⟩)
          · convert gp2s0x379e44 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e45 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf22

theorem gp2s0x379e46 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1757/8192)⟩, ⟨(17/2), (-3513/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1757/8192)⟩, ⟨(17/2), (-3513/16384)⟩⟩) gp2s0x6f3c8c gp2s0x6f3c8d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1757/8192)⟩, ⟨(17/2), (-3513/16384)⟩⟩)
          · convert gp2s0x6f3c8c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c8d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e46

theorem gp2s0x379e47 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3513/16384)⟩, ⟨(17/2), (-439/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3513/16384)⟩, ⟨(17/2), (-439/2048)⟩⟩) gp2s0x6f3c8e gp2s0x6f3c8f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3513/16384)⟩, ⟨(17/2), (-439/2048)⟩⟩)
          · convert gp2s0x6f3c8e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c8f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e47

theorem gp2s0x1bcf23 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1757/8192)⟩, ⟨(17/2), (-439/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1757/8192)⟩, ⟨(17/2), (-439/2048)⟩⟩) gp2s0x379e46 gp2s0x379e47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1757/8192)⟩, ⟨(17/2), (-439/2048)⟩⟩)
          · convert gp2s0x379e46 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e47 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf23

theorem gp2s0xde791 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-879/4096)⟩, ⟨(17/2), (-439/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-879/4096)⟩, ⟨(17/2), (-439/2048)⟩⟩) gp2s0x1bcf22 gp2s0x1bcf23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-879/4096)⟩, ⟨(17/2), (-439/2048)⟩⟩)
          · convert gp2s0x1bcf22 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf23 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde791

theorem gp2s0x6f3c8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-55/256)⟩, ⟨(17/2), (-439/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-55/256)⟩, ⟨(17/2), (-439/2048)⟩⟩) gp2s0xde790 gp2s0xde791
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-55/256)⟩, ⟨(17/2), (-439/2048)⟩⟩)
          · convert gp2s0xde790 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde791 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f3c8

theorem gp2s0x379e48 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-439/2048)⟩, ⟨(17/2), (-3511/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-439/2048)⟩, ⟨(17/2), (-3511/16384)⟩⟩) gp2s0x6f3c90 gp2s0x6f3c91
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-439/2048)⟩, ⟨(17/2), (-3511/16384)⟩⟩)
          · convert gp2s0x6f3c90 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c91 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e48

theorem gp2s0x379e49 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3511/16384)⟩, ⟨(17/2), (-1755/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3511/16384)⟩, ⟨(17/2), (-1755/8192)⟩⟩) gp2s0x6f3c92 gp2s0x6f3c93
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3511/16384)⟩, ⟨(17/2), (-1755/8192)⟩⟩)
          · convert gp2s0x6f3c92 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c93 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e49

theorem gp2s0x1bcf24 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-439/2048)⟩, ⟨(17/2), (-1755/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-439/2048)⟩, ⟨(17/2), (-1755/8192)⟩⟩) gp2s0x379e48 gp2s0x379e49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-439/2048)⟩, ⟨(17/2), (-1755/8192)⟩⟩)
          · convert gp2s0x379e48 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e49 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf24

theorem gp2s0x379e4a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1755/8192)⟩, ⟨(17/2), (-3509/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1755/8192)⟩, ⟨(17/2), (-3509/16384)⟩⟩) gp2s0x6f3c94 gp2s0x6f3c95
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1755/8192)⟩, ⟨(17/2), (-3509/16384)⟩⟩)
          · convert gp2s0x6f3c94 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c95 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e4a

theorem gp2s0x379e4b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3509/16384)⟩, ⟨(17/2), (-877/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3509/16384)⟩, ⟨(17/2), (-877/4096)⟩⟩) gp2s0x6f3c96 gp2s0x6f3c97
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3509/16384)⟩, ⟨(17/2), (-877/4096)⟩⟩)
          · convert gp2s0x6f3c96 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c97 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e4b

theorem gp2s0x1bcf25 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1755/8192)⟩, ⟨(17/2), (-877/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1755/8192)⟩, ⟨(17/2), (-877/4096)⟩⟩) gp2s0x379e4a gp2s0x379e4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1755/8192)⟩, ⟨(17/2), (-877/4096)⟩⟩)
          · convert gp2s0x379e4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf25

theorem gp2s0xde792 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-439/2048)⟩, ⟨(17/2), (-877/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-439/2048)⟩, ⟨(17/2), (-877/4096)⟩⟩) gp2s0x1bcf24 gp2s0x1bcf25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-439/2048)⟩, ⟨(17/2), (-877/4096)⟩⟩)
          · convert gp2s0x1bcf24 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf25 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde792

theorem gp2s0x379e4c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-877/4096)⟩, ⟨(17/2), (-3507/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-877/4096)⟩, ⟨(17/2), (-3507/16384)⟩⟩) gp2s0x6f3c98 gp2s0x6f3c99
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-877/4096)⟩, ⟨(17/2), (-3507/16384)⟩⟩)
          · convert gp2s0x6f3c98 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c99 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e4c

theorem gp2s0x379e4d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3507/16384)⟩, ⟨(17/2), (-1753/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3507/16384)⟩, ⟨(17/2), (-1753/8192)⟩⟩) gp2s0x6f3c9a gp2s0x6f3c9b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3507/16384)⟩, ⟨(17/2), (-1753/8192)⟩⟩)
          · convert gp2s0x6f3c9a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c9b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e4d

theorem gp2s0x1bcf26 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-877/4096)⟩, ⟨(17/2), (-1753/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-877/4096)⟩, ⟨(17/2), (-1753/8192)⟩⟩) gp2s0x379e4c gp2s0x379e4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-877/4096)⟩, ⟨(17/2), (-1753/8192)⟩⟩)
          · convert gp2s0x379e4c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e4d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf26

theorem gp2s0x379e4e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1753/8192)⟩, ⟨(17/2), (-3505/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1753/8192)⟩, ⟨(17/2), (-3505/16384)⟩⟩) gp2s0x6f3c9c gp2s0x6f3c9d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1753/8192)⟩, ⟨(17/2), (-3505/16384)⟩⟩)
          · convert gp2s0x6f3c9c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c9d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e4e

theorem gp2s0x379e4f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3505/16384)⟩, ⟨(17/2), (-219/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3505/16384)⟩, ⟨(17/2), (-219/1024)⟩⟩) gp2s0x6f3c9e gp2s0x6f3c9f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3505/16384)⟩, ⟨(17/2), (-219/1024)⟩⟩)
          · convert gp2s0x6f3c9e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c9f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e4f

end SqPack.T5.LC.K15_84_0
