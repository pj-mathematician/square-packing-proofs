import SqPack.T5.LL.K15_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K15_55_0.Bills0005
import SqPack.T5.LL.K15_55_0.Joins0001
import SqPack.T5.LL.K15_55_0.Bills0006
import SqPack.T5.LL.K15_55_0.Bills0007
import SqPack.T5.LL.K15_55_0.Bills0008
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s1x41 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp0s1x82 gp0s1x83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s1x82 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x41

theorem gp0s1x20 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s1x40 gp0s1x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s1x40 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x20

theorem gp0s1x21754 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/128)⟩⟩) gp0s1x42ea8 gp0s1x42ea9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/128)⟩⟩)
          · convert gp0s1x42ea8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x42ea9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x21754

theorem gp0s1x10baa : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩⟩) gp0s1x21754 gp0s1x21755
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩⟩)
          · convert gp0s1x21754 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x21755 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x10baa

theorem gp0s1x85d5 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩⟩) gp0s1x10baa gp0s1x10bab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩⟩)
          · convert gp0s1x10baa using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x10bab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x85d5

theorem gp0s1x42ea : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩⟩) gp0s1x85d4 gp0s1x85d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩⟩)
          · convert gp0s1x85d4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x85d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x42ea

theorem gp0s1x2175 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩) gp0s1x42ea gp0s1x42eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩)
          · convert gp0s1x42ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x42eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2175

theorem gp0s1x10ba : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩) gp0s1x2174 gp0s1x2175
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩)
          · convert gp0s1x2174 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2175 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x10ba

theorem gp0s1x85d : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) gp0s1x10ba gp0s1x10bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert gp0s1x10ba using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x10bb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x85d

theorem gp0s1x42e : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) gp0s1x85c gp0s1x85d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert gp0s1x85c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x85d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x42e

theorem gp0s1x42f : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) gp0s1x85e gp0s1x85f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert gp0s1x85e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x85f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x42f

theorem gp0s1x217 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) gp0s1x42e gp0s1x42f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert gp0s1x42e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x42f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x217

theorem gp0s1x10b : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) gp0s1x216 gp0s1x217
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert gp0s1x216 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x217 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x10b

theorem gp0s1x85 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) gp0s1x10a gp0s1x10b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert gp0s1x10a using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x10b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x85

theorem gp0s1x42 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) gp0s1x84 gp0s1x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert gp0s1x84 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x42

theorem gp0s1x43e : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩) gp0s1x87c gp0s1x87d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩)
          · convert gp0s1x87c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x87d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x43e

theorem gp0s1x21f : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) gp0s1x43e gp0s1x43f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s1x43e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x43f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x21f

theorem gp0s1x10f : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) gp0s1x21e gp0s1x21f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s1x21e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x21f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x10f

theorem gp0s1x87 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) gp0s1x10e gp0s1x10f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s1x10e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x10f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x87

theorem gp0s1x43 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp0s1x86 gp0s1x87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s1x86 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x43

theorem gp0s1x21 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s1x42 gp0s1x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s1x42 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x21

theorem gp0s1x10 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s1x20 gp0s1x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s1x20 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x10

theorem gp0s1x44 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s1x88 gp0s1x89
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x88 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x44

theorem gp0s1x22 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s1x44 gp0s1x45
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x44 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x22

theorem gp0s1x8c : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp0s1x118 gp0s1x119
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp0s1x118 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x119 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x8c

end SqPack.T5.LL.K15_55_0
