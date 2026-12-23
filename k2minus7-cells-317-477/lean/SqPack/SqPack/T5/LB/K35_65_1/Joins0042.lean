import SqPack.T5.LB.K35_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K35_65_1.Joins0041
import SqPack.T5.LB.K35_65_1.Joins0040
import SqPack.T5.LB.K35_65_1.Joins0039
import SqPack.T5.LB.K35_65_1.Joins0037
import SqPack.T5.LB.K35_65_1.Bills0102
import SqPack.T5.LB.K35_65_1.Bills0118
import SqPack.T5.LB.K35_65_1.Bills0101
import SqPack.T5.LB.K35_65_1.Bills0119
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6x1ed9ff : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28159/32768)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28159/32768)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s6x3db3fe gp0s6x3db3ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28159/32768)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s6x3db3fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9ff

theorem gp0s6xf6cff : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14079/16384)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14079/16384)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s6x1ed9fe gp0s6x1ed9ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14079/16384)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s6x1ed9fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ed9ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf6cff

theorem gp0s6x7b67f : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7039/8192)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7039/8192)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s6xf6cfe gp0s6xf6cff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7039/8192)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s6xf6cfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xf6cff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7b67f

theorem gp0s6x3db3f : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3519/4096)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3519/4096)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s6x7b67e gp0s6x7b67f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3519/4096)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s6x7b67e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3f

theorem gp0s6x1ed9f : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (1759/2048)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (1759/2048)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s6x3db3e gp0s6x3db3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (1759/2048)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s6x3db3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9f

theorem gp0s6xf6cf : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s6x1ed9e gp0s6x1ed9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s6x1ed9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ed9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf6cf

theorem gp0s6x7b67 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (439/512)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (439/512)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s6xf6ce gp0s6xf6cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (439/512)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s6xf6ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xf6cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7b67

theorem gp0s6x3db3 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s6x7b66 gp0s6x7b67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s6x7b66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3

theorem gp0s6x1ed9 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s6x3db2 gp0s6x3db3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s6x3db2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9

theorem gp0s6xf6c : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s6x1ed8 gp0s6x1ed9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s6x1ed8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ed9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf6c

theorem gp0s6x7b6 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s6xf6c gp0s6xf6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s6xf6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xf6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7b6

theorem gp0s6xf6e : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x1edc gp0s6x1edd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x1edc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1edd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf6e

theorem gp0s6xf6f : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x1ede gp0s6x1edf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x1ede using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1edf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf6f

theorem gp0s6x7b7 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6xf6e gp0s6xf6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6xf6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xf6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7b7

theorem gp0s6x3db : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x7b6 gp0s6x7b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x7b6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db

theorem gp0s6x1ed : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x3da gp0s6x3db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x3da using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed

theorem gp0s6xf6 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x1ec gp0s6x1ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x1ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf6

theorem gp0s6x1ee : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s6x3dc gp0s6x3dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x3dc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3dd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ee

theorem gp0s6x1ef7 : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s6x3dee gp0s6x3def
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x3dee using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3def using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ef7

theorem gp0s6xf7b : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s6x1ef6 gp0s6x1ef7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x1ef6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ef7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf7b

theorem gp0s6x7bd : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s6xf7a gp0s6xf7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6xf7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xf7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7bd

theorem gp0s6x3de : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s6x7bc gp0s6x7bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x7bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3de

theorem gp0s6x1eff : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s6x3dfe gp0s6x3dff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x3dfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3dff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1eff

theorem gp0s6xf7f : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s6x1efe gp0s6x1eff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x1efe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1eff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf7f

theorem gp0s6x7bf : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s6xf7e gp0s6xf7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6xf7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xf7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7bf

end SqPack.T5.LB.K35_65_1
