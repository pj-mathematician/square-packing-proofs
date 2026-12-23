import SqPack.T5.LB.K75_35_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K75_35_1.Bills0025
import SqPack.T5.LB.K75_35_1.Joins0008
import SqPack.T5.LB.K75_35_1.Bills0026
import SqPack.T5.LB.K75_35_1.Bills0027
import SqPack.T5.LB.K75_35_1.Bills0028
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s7xef : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s7x1de gp0s7x1df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s7x1de using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xef

theorem gp0s7x77 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s7xee gp0s7xef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s7xee using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x77

theorem gp0s7x3b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s7x76 gp0s7x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s7x76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3b

theorem gp0s7x1d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s7x3a gp0s7x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s7x3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1d

theorem gp0s7xe : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s7x1c gp0s7x1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s7x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xe

theorem gp0s7x3dc : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s7x7b8 gp0s7x7b9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s7x7b8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3dc

theorem gp0s7xf76 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s7x1eec gp0s7x1eed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s7x1eec using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1eed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xf76

theorem gp0s7xf77 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s7x1eee gp0s7x1eef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s7x1eee using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1eef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xf77

theorem gp0s7x7bb : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s7xf76 gp0s7xf77
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s7xf76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xf77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7bb

theorem gp0s7x3dd : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s7x7ba gp0s7x7bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s7x7ba using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7bb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3dd

theorem gp0s7x1ee : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s7x3dc gp0s7x3dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s7x3dc using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3dd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1ee

theorem gp0s7x7bc : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s7xf78 gp0s7xf79
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7xf78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xf79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7bc

theorem gp0s7x7bd : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s7xf7a gp0s7xf7b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7xf7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xf7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7bd

theorem gp0s7x3de : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s7x7bc gp0s7x7bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7x7bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3de

theorem gp0s7xf7c : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s7x1ef8 gp0s7x1ef9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7x1ef8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1ef9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xf7c

theorem gp0s7xf7d : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s7x1efa gp0s7x1efb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7x1efa using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1efb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xf7d

theorem gp0s7x7be : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s7xf7c gp0s7xf7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7xf7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xf7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7be

theorem gp0s7xf7e : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s7x1efc gp0s7x1efd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7x1efc using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1efd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xf7e

theorem gp0s7xf7f : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s7x1efe gp0s7x1eff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7x1efe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1eff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xf7f

theorem gp0s7x7bf : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s7xf7e gp0s7xf7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7xf7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xf7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7bf

theorem gp0s7x3df : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s7x7be gp0s7x7bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7x7be using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3df

theorem gp0s7x1ef : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s7x3de gp0s7x3df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7x3de using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1ef

theorem gp0s7xf7 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s7x1ee gp0s7x1ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7x1ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xf7

theorem gp0s7x7b : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s7xf6 gp0s7xf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7b

theorem gp0s7x3d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s7x7a gp0s7x7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7x7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3d

end SqPack.T5.LB.K75_35_1
