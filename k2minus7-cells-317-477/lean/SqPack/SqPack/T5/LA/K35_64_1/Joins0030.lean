import SqPack.T5.LA.K35_64_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K35_64_1.Bills0083
import SqPack.T5.LA.K35_64_1.Bills0084
import SqPack.T5.LA.K35_64_1.Joins0029
import SqPack.T5.LA.K35_64_1.Bills0085
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s6x586 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩) gp2s6xb0c gp2s6xb0d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩)
          · convert gp2s6xb0c using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xb0d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x586

theorem gp2s6x2c39 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-251/256)⟩, ⟨(13/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-251/256)⟩, ⟨(13/2), (-125/128)⟩⟩) gp2s6x5872 gp2s6x5873
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-251/256)⟩, ⟨(13/2), (-125/128)⟩⟩)
          · convert gp2s6x5872 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x5873 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x2c39

theorem gp2s6x161c : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩) gp2s6x2c38 gp2s6x2c39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩)
          · convert gp2s6x2c38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x2c39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x161c

theorem gp2s6xb0e : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩) gp2s6x161c gp2s6x161d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp2s6x161c using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x161d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xb0e

theorem gp2s6x587b : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-501/512)⟩, ⟨(13/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-501/512)⟩, ⟨(13/2), (-125/128)⟩⟩) gp2s6xb0f6 gp2s6xb0f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-501/512)⟩, ⟨(13/2), (-125/128)⟩⟩)
          · convert gp2s6xb0f6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xb0f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x587b

theorem gp2s6x2c3d : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-251/256)⟩, ⟨(13/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-251/256)⟩, ⟨(13/2), (-125/128)⟩⟩) gp2s6x587a gp2s6x587b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-251/256)⟩, ⟨(13/2), (-125/128)⟩⟩)
          · convert gp2s6x587a using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x587b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x2c3d

theorem gp2s6x161e : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩) gp2s6x2c3c gp2s6x2c3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩)
          · convert gp2s6x2c3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x2c3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x161e

theorem gp2s6xb0f : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩) gp2s6x161e gp2s6x161f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp2s6x161e using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x161f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xb0f

theorem gp2s6x587 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩) gp2s6xb0e gp2s6xb0f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp2s6xb0e using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xb0f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x587

theorem gp2s6x2c3 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩) gp2s6x586 gp2s6x587
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp2s6x586 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x587 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x2c3

theorem gp2s6x161 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩) gp2s6x2c2 gp2s6x2c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp2s6x2c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x2c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x161

theorem gp2s6xb0 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩) gp2s6x160 gp2s6x161
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp2s6x160 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x161 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xb0

theorem gp2s6xb1c2 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-495/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-495/512)⟩⟩) gp2s6x16384 gp2s6x16385
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-495/512)⟩⟩)
          · convert gp2s6x16384 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x16385 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xb1c2

theorem gp2s6x58e1 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-495/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-495/512)⟩⟩) gp2s6xb1c2 gp2s6xb1c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-495/512)⟩⟩)
          · convert gp2s6xb1c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xb1c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x58e1

theorem gp2s6x2c70 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-495/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-495/512)⟩⟩) gp2s6x58e0 gp2s6x58e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-495/512)⟩⟩)
          · convert gp2s6x58e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x58e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x2c70

theorem gp2s6x1638 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-247/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-247/256)⟩⟩) gp2s6x2c70 gp2s6x2c71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-247/256)⟩⟩)
          · convert gp2s6x2c70 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x2c71 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x1638

theorem gp2s6xb1c : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩) gp2s6x1638 gp2s6x1639
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩)
          · convert gp2s6x1638 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x1639 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xb1c

theorem gp2s6x58e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩) gp2s6xb1c gp2s6xb1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩)
          · convert gp2s6xb1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xb1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x58e

theorem gp2s6x2c7 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s6x58e gp2s6x58f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s6x58e using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x58f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x2c7

theorem gp2s6x163 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s6x2c6 gp2s6x2c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s6x2c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x2c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x163

theorem gp2s6xb1 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s6x162 gp2s6x163
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s6x162 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x163 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xb1

theorem gp2s6x58 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s6xb0 gp2s6xb1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s6xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x58

theorem gp2s6x2c : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s6x58 gp2s6x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s6x58 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x2c

theorem gp2s6x16 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s6x2c gp2s6x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s6x2c using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x16

theorem gp2s6x2f : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s6x5e gp2s6x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s6x5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x2f

end SqPack.T5.LA.K35_64_1
