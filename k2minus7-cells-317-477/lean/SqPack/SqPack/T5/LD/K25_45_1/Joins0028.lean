import SqPack.T5.LD.K25_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K25_45_1.Bills0078
import SqPack.T5.LD.K25_45_1.Joins0027
import SqPack.T5.LD.K25_45_1.Bills0077
import SqPack.T5.LD.K25_45_1.Bills0079
import SqPack.T5.LD.K25_45_1.Bills0080
import SqPack.T5.LD.K25_45_1.Bills0081
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s5x7d9ff : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13951/16384)⟩, ⟨(9/2), (109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13951/16384)⟩, ⟨(9/2), (109/128)⟩⟩) gp0s5xfb3fe gp0s5xfb3ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13951/16384)⟩, ⟨(9/2), (109/128)⟩⟩)
          · convert gp0s5xfb3fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfb3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7d9ff

theorem gp0s5x3ecff : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (6975/8192)⟩, ⟨(9/2), (109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (6975/8192)⟩, ⟨(9/2), (109/128)⟩⟩) gp0s5x7d9fe gp0s5x7d9ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (6975/8192)⟩, ⟨(9/2), (109/128)⟩⟩)
          · convert gp0s5x7d9fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7d9ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3ecff

theorem gp0s5x1f67f : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3487/4096)⟩, ⟨(9/2), (109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3487/4096)⟩, ⟨(9/2), (109/128)⟩⟩) gp0s5x3ecfe gp0s5x3ecff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3487/4096)⟩, ⟨(9/2), (109/128)⟩⟩)
          · convert gp0s5x3ecfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3ecff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f67f

theorem gp0s5xfb3f : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1743/2048)⟩, ⟨(9/2), (109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1743/2048)⟩, ⟨(9/2), (109/128)⟩⟩) gp0s5x1f67e gp0s5x1f67f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1743/2048)⟩, ⟨(9/2), (109/128)⟩⟩)
          · convert gp0s5x1f67e using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f67f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfb3f

theorem gp0s5x7d9f : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (871/1024)⟩, ⟨(9/2), (109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (871/1024)⟩, ⟨(9/2), (109/128)⟩⟩) gp0s5xfb3e gp0s5xfb3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (871/1024)⟩, ⟨(9/2), (109/128)⟩⟩)
          · convert gp0s5xfb3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfb3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7d9f

theorem gp0s5x3ecf : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (435/512)⟩, ⟨(9/2), (109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (435/512)⟩, ⟨(9/2), (109/128)⟩⟩) gp0s5x7d9e gp0s5x7d9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (435/512)⟩, ⟨(9/2), (109/128)⟩⟩)
          · convert gp0s5x7d9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7d9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3ecf

theorem gp0s5x1f67 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (217/256)⟩, ⟨(9/2), (109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (217/256)⟩, ⟨(9/2), (109/128)⟩⟩) gp0s5x3ece gp0s5x3ecf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (217/256)⟩, ⟨(9/2), (109/128)⟩⟩)
          · convert gp0s5x3ece using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3ecf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f67

theorem gp0s5xfb3 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (109/128)⟩⟩) gp0s5x1f66 gp0s5x1f67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (109/128)⟩⟩)
          · convert gp0s5x1f66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfb3

theorem gp0s5x7d9 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (109/128)⟩⟩) gp0s5xfb2 gp0s5xfb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (109/128)⟩⟩)
          · convert gp0s5xfb2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7d9

theorem gp0s5x3ec : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (109/128)⟩⟩) gp0s5x7d8 gp0s5x7d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (109/128)⟩⟩)
          · convert gp0s5x7d8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3ec

theorem gp0s5xfb5a : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (877/1024)⟩, ⟨(9/2), (439/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (877/1024)⟩, ⟨(9/2), (439/512)⟩⟩) gp0s5x1f6b4 gp0s5x1f6b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (877/1024)⟩, ⟨(9/2), (439/512)⟩⟩)
          · convert gp0s5x1f6b4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f6b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfb5a

theorem gp0s5x7dad : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (877/1024)⟩, ⟨(9/2), (439/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (877/1024)⟩, ⟨(9/2), (439/512)⟩⟩) gp0s5xfb5a gp0s5xfb5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (877/1024)⟩, ⟨(9/2), (439/512)⟩⟩)
          · convert gp0s5xfb5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfb5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7dad

theorem gp0s5x3ed6 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (219/256)⟩, ⟨(9/2), (439/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (219/256)⟩, ⟨(9/2), (439/512)⟩⟩) gp0s5x7dac gp0s5x7dad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (219/256)⟩, ⟨(9/2), (439/512)⟩⟩)
          · convert gp0s5x7dac using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7dad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3ed6

theorem gp0s5x1f6b : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (219/256)⟩, ⟨(9/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (219/256)⟩, ⟨(9/2), (55/64)⟩⟩) gp0s5x3ed6 gp0s5x3ed7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (219/256)⟩, ⟨(9/2), (55/64)⟩⟩)
          · convert gp0s5x3ed6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3ed7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f6b

theorem gp0s5xfb5 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (109/128)⟩, ⟨(9/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (109/128)⟩, ⟨(9/2), (55/64)⟩⟩) gp0s5x1f6a gp0s5x1f6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (109/128)⟩, ⟨(9/2), (55/64)⟩⟩)
          · convert gp0s5x1f6a using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f6b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfb5

theorem gp0s5x7da : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (109/128)⟩, ⟨(9/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (109/128)⟩, ⟨(9/2), (55/64)⟩⟩) gp0s5xfb4 gp0s5xfb5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (109/128)⟩, ⟨(9/2), (55/64)⟩⟩)
          · convert gp0s5xfb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7da

theorem gp0s5x7db : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (109/128)⟩, ⟨(9/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (109/128)⟩, ⟨(9/2), (55/64)⟩⟩) gp0s5xfb6 gp0s5xfb7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (109/128)⟩, ⟨(9/2), (55/64)⟩⟩)
          · convert gp0s5xfb6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7db

theorem gp0s5x3ed : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (109/128)⟩, ⟨(9/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (109/128)⟩, ⟨(9/2), (55/64)⟩⟩) gp0s5x7da gp0s5x7db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (109/128)⟩, ⟨(9/2), (55/64)⟩⟩)
          · convert gp0s5x7da using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7db using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3ed

theorem gp0s5x1f6 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (55/64)⟩⟩) gp0s5x3ec gp0s5x3ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (55/64)⟩⟩)
          · convert gp0s5x3ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f6

theorem gp0s5x3ee : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s5x7dc gp0s5x7dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s5x7dc using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7dd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3ee

theorem gp0s5x3ef6 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s5x7dec gp0s5x7ded
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s5x7dec using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7ded using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3ef6

theorem gp0s5x1f7b : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s5x3ef6 gp0s5x3ef7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s5x3ef6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3ef7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f7b

theorem gp0s5xfbd : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s5x1f7a gp0s5x1f7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s5x1f7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfbd

theorem gp0s5x7de : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s5xfbc gp0s5xfbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s5xfbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7de

theorem gp0s5x3efe : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s5x7dfc gp0s5x7dfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s5x7dfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7dfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3efe

end SqPack.T5.LD.K25_45_1
