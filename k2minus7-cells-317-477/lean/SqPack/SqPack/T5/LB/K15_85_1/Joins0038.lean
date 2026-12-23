import SqPack.T5.LB.K15_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K15_85_1.Bills0104
import SqPack.T5.LB.K15_85_1.Joins0037
import SqPack.T5.LB.K15_85_1.Bills0105
import SqPack.T5.LB.K15_85_1.Bills0106
import SqPack.T5.LB.K15_85_1.Bills0107
import SqPack.T5.LB.K15_85_1.Bills0108
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s5x3e2a : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s5x7c54 gp0s5x7c55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s5x7c54 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7c55 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3e2a

theorem gp0s5x1f15 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s5x3e2a gp0s5x3e2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s5x3e2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3e2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f15

theorem gp0s5xf8a : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s5x1f14 gp0s5x1f15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s5x1f14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xf8a

theorem gp0s5x7c5 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s5xf8a gp0s5xf8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s5xf8a using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xf8b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7c5

theorem gp0s5x3e2 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s5x7c4 gp0s5x7c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s5x7c4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3e2

theorem gp0s5x1f1 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s5x3e2 gp0s5x3e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s5x3e2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f1

theorem gp0s5xf8 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s5x1f0 gp0s5x1f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s5x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xf8

theorem gp0s5x3e6 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s5x7cc gp0s5x7cd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s5x7cc using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7cd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3e6

theorem gp0s5x3e7 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s5x7ce gp0s5x7cf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s5x7ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3e7

theorem gp0s5x1f3 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s5x3e6 gp0s5x3e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s5x3e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f3

theorem gp0s5xf9 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s5x1f2 gp0s5x1f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s5x1f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xf9

theorem gp0s5x7c : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s5xf8 gp0s5xf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s5xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7c

theorem gp0s5xfa : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s5x1f4 gp0s5x1f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s5x1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfa

theorem gp0s5x3ed7 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (107/128)⟩, ⟨(17/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (107/128)⟩, ⟨(17/2), (27/32)⟩⟩) gp0s5x7dae gp0s5x7daf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (107/128)⟩, ⟨(17/2), (27/32)⟩⟩)
          · convert gp0s5x7dae using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7daf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3ed7

theorem gp0s5x1f6b : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (107/128)⟩, ⟨(17/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (107/128)⟩, ⟨(17/2), (27/32)⟩⟩) gp0s5x3ed6 gp0s5x3ed7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (107/128)⟩, ⟨(17/2), (27/32)⟩⟩)
          · convert gp0s5x3ed6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3ed7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f6b

theorem gp0s5xfb5 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (53/64)⟩, ⟨(17/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (53/64)⟩, ⟨(17/2), (27/32)⟩⟩) gp0s5x1f6a gp0s5x1f6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (53/64)⟩, ⟨(17/2), (27/32)⟩⟩)
          · convert gp0s5x1f6a using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f6b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfb5

theorem gp0s5x7da : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩) gp0s5xfb4 gp0s5xfb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩)
          · convert gp0s5xfb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7da

theorem gp0s5x7db2 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (109/128)⟩⟩) gp0s5xfb64 gp0s5xfb65
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (109/128)⟩⟩)
          · convert gp0s5xfb64 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfb65 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7db2

theorem gp0s5x3ed9 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (109/128)⟩⟩) gp0s5x7db2 gp0s5x7db3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (109/128)⟩⟩)
          · convert gp0s5x7db2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7db3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3ed9

theorem gp0s5x1f6c : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (109/128)⟩⟩) gp0s5x3ed8 gp0s5x3ed9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (109/128)⟩⟩)
          · convert gp0s5x3ed8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3ed9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f6c

theorem gp0s5x3eda9a : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(17/2), (437/512)⟩, ⟨(17/2), (875/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(17/2), (437/512)⟩, ⟨(17/2), (875/1024)⟩⟩) gp0s5x7db534 gp0s5x7db535
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(17/2), (437/512)⟩, ⟨(17/2), (875/1024)⟩⟩)
          · convert gp0s5x7db534 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7db535 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3eda9a

theorem gp0s5x1f6d4d : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (437/512)⟩, ⟨(17/2), (875/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (437/512)⟩, ⟨(17/2), (875/1024)⟩⟩) gp0s5x3eda9a gp0s5x3eda9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (437/512)⟩, ⟨(17/2), (875/1024)⟩⟩)
          · convert gp0s5x3eda9a using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3eda9b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f6d4d

theorem gp0s5xfb6a6 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (437/512)⟩, ⟨(17/2), (875/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (437/512)⟩, ⟨(17/2), (875/1024)⟩⟩) gp0s5x1f6d4c gp0s5x1f6d4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (437/512)⟩, ⟨(17/2), (875/1024)⟩⟩)
          · convert gp0s5x1f6d4c using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f6d4d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfb6a6

theorem gp0s5x3eda9d : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (875/1024)⟩, ⟨(17/2), (1751/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (875/1024)⟩, ⟨(17/2), (1751/2048)⟩⟩) gp0s5x7db53a gp0s5x7db53b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (875/1024)⟩, ⟨(17/2), (1751/2048)⟩⟩)
          · convert gp0s5x7db53a using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7db53b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3eda9d

theorem gp0s5x1f6d4e : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (875/1024)⟩, ⟨(17/2), (1751/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (875/1024)⟩, ⟨(17/2), (1751/2048)⟩⟩) gp0s5x3eda9c gp0s5x3eda9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (875/1024)⟩, ⟨(17/2), (1751/2048)⟩⟩)
          · convert gp0s5x3eda9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3eda9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f6d4e

end SqPack.T5.LB.K15_85_1
