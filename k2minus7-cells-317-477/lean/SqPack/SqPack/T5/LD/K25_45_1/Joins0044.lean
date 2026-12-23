import SqPack.T5.LD.K25_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K25_45_1.Joins0043
import SqPack.T5.LD.K25_45_1.Bills0122
import SqPack.T5.LD.K25_45_1.Bills0123
import SqPack.T5.LD.K25_45_1.Bills0124
import SqPack.T5.LD.K25_45_1.Bills0121
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s8xf78 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩) gp0s8x1ef0 gp0s8x1ef1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩)
          · convert gp0s8x1ef0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x1ef1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xf78

theorem gp0s8x7bc : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩) gp0s8xf78 gp0s8xf79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩)
          · convert gp0s8xf78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xf79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x7bc

theorem gp0s8xf7b : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩) gp0s8x1ef6 gp0s8x1ef7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩)
          · convert gp0s8x1ef6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x1ef7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xf7b

theorem gp0s8x7bd : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩) gp0s8xf7a gp0s8xf7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩)
          · convert gp0s8xf7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xf7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x7bd

theorem gp0s8x3de : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩) gp0s8x7bc gp0s8x7bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩)
          · convert gp0s8x7bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x7bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x3de

theorem gp0s8x1ef8 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s8x3df0 gp0s8x3df1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s8x3df0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x3df1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x1ef8

theorem gp0s8x1ef9 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s8x3df2 gp0s8x3df3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s8x3df2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x3df3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x1ef9

theorem gp0s8xf7c : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s8x1ef8 gp0s8x1ef9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s8x1ef8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x1ef9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xf7c

theorem gp0s8xf7d : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s8x1efa gp0s8x1efb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s8x1efa using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x1efb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xf7d

theorem gp0s8x7be : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s8xf7c gp0s8xf7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s8xf7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xf7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x7be

theorem gp0s8x1efe : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s8x3dfc gp0s8x3dfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s8x3dfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x3dfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x1efe

theorem gp0s8x1eff : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s8x3dfe gp0s8x3dff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s8x3dfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x3dff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x1eff

theorem gp0s8xf7f : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s8x1efe gp0s8x1eff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s8x1efe using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x1eff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xf7f

theorem gp0s8x7bf : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s8xf7e gp0s8xf7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s8xf7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xf7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x7bf

theorem gp0s8x3df : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s8x7be gp0s8x7bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s8x7be using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x7bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x3df

theorem gp0s8x1ef : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s8x3de gp0s8x3df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s8x3de using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x3df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x1ef

theorem gp0s8xf7 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s8x1ee gp0s8x1ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s8x1ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x1ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xf7

theorem gp0s8x7b : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s8xf6 gp0s8xf7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s8xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x7b

theorem gp0s8x3d : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s8x7a gp0s8x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s8x7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x3d

theorem gp0s8x1e : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s8x3c gp0s8x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s8x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x1e

theorem gp0s8xf8 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s8x1f0 gp0s8x1f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xf8

theorem gp0s8xf9 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s8x1f2 gp0s8x1f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8x1f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x1f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xf9

theorem gp0s8x7c : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s8xf8 gp0s8xf9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x7c

theorem gp0s8x7d : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s8xfa gp0s8xfb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8xfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x7d

theorem gp0s8x3e : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s8x7c gp0s8x7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x3e

end SqPack.T5.LD.K25_45_1
