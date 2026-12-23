import SqPack.T5.LK.K45_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K45_65_1.Bills0072
import SqPack.T5.LK.K45_65_1.Joins0025
import SqPack.T5.LK.K45_65_1.Bills0073
import SqPack.T5.LK.K45_65_1.Bills0074
import SqPack.T5.LK.K45_65_1.Bills0071
import SqPack.T5.LK.K45_65_1.Bills0075
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s3x7eb17 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(13/2), (1719/2048)⟩, ⟨(13/2), (215/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(13/2), (1719/2048)⟩, ⟨(13/2), (215/256)⟩⟩) gp0s3xfd62e gp0s3xfd62f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(13/2), (1719/2048)⟩, ⟨(13/2), (215/256)⟩⟩)
          · convert gp0s3xfd62e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xfd62f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7eb17

theorem gp0s3x3f58b : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(13/2), (859/1024)⟩, ⟨(13/2), (215/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(13/2), (859/1024)⟩, ⟨(13/2), (215/256)⟩⟩) gp0s3x7eb16 gp0s3x7eb17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(13/2), (859/1024)⟩, ⟨(13/2), (215/256)⟩⟩)
          · convert gp0s3x7eb16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7eb17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3f58b

theorem gp0s3x1fac5 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(13/2), (429/512)⟩, ⟨(13/2), (215/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(13/2), (429/512)⟩, ⟨(13/2), (215/256)⟩⟩) gp0s3x3f58a gp0s3x3f58b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(13/2), (429/512)⟩, ⟨(13/2), (215/256)⟩⟩)
          · convert gp0s3x3f58a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3f58b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1fac5

theorem gp0s3xfd62 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩) gp0s3x1fac4 gp0s3x1fac5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩)
          · convert gp0s3x1fac4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1fac5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfd62

theorem gp0s3x7eb1 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩) gp0s3xfd62 gp0s3xfd63
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩)
          · convert gp0s3xfd62 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xfd63 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7eb1

theorem gp0s3x3f58 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩) gp0s3x7eb0 gp0s3x7eb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩)
          · convert gp0s3x7eb0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7eb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3f58

theorem gp0s3x1fac : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩) gp0s3x3f58 gp0s3x3f59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩)
          · convert gp0s3x3f58 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3f59 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1fac

theorem gp0s3x7eb7f : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3439/4096)⟩, ⟨(13/2), (215/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3439/4096)⟩, ⟨(13/2), (215/256)⟩⟩) gp0s3xfd6fe gp0s3xfd6ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3439/4096)⟩, ⟨(13/2), (215/256)⟩⟩)
          · convert gp0s3xfd6fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xfd6ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7eb7f

theorem gp0s3x3f5bf : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3439/4096)⟩, ⟨(13/2), (215/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3439/4096)⟩, ⟨(13/2), (215/256)⟩⟩) gp0s3x7eb7e gp0s3x7eb7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3439/4096)⟩, ⟨(13/2), (215/256)⟩⟩)
          · convert gp0s3x7eb7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7eb7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3f5bf

theorem gp0s3x1fadf : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1719/2048)⟩, ⟨(13/2), (215/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1719/2048)⟩, ⟨(13/2), (215/256)⟩⟩) gp0s3x3f5be gp0s3x3f5bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1719/2048)⟩, ⟨(13/2), (215/256)⟩⟩)
          · convert gp0s3x3f5be using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3f5bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1fadf

theorem gp0s3xfd6f : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (859/1024)⟩, ⟨(13/2), (215/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (859/1024)⟩, ⟨(13/2), (215/256)⟩⟩) gp0s3x1fade gp0s3x1fadf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (859/1024)⟩, ⟨(13/2), (215/256)⟩⟩)
          · convert gp0s3x1fade using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1fadf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfd6f

theorem gp0s3x7eb7 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (429/512)⟩, ⟨(13/2), (215/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (429/512)⟩, ⟨(13/2), (215/256)⟩⟩) gp0s3xfd6e gp0s3xfd6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (429/512)⟩, ⟨(13/2), (215/256)⟩⟩)
          · convert gp0s3xfd6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xfd6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7eb7

theorem gp0s3x3f5b : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩) gp0s3x7eb6 gp0s3x7eb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩)
          · convert gp0s3x7eb6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7eb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3f5b

theorem gp0s3x1fad : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩) gp0s3x3f5a gp0s3x3f5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩)
          · convert gp0s3x3f5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3f5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1fad

theorem gp0s3xfd6 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩) gp0s3x1fac gp0s3x1fad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩)
          · convert gp0s3x1fac using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1fad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfd6

theorem gp0s3x1fae : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s3x3f5c gp0s3x3f5d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s3x3f5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3f5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1fae

theorem gp0s3x1faf : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s3x3f5e gp0s3x3f5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s3x3f5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3f5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1faf

theorem gp0s3xfd7 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s3x1fae gp0s3x1faf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s3x1fae using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1faf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfd7

theorem gp0s3x7eb : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s3xfd6 gp0s3xfd7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s3xfd6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xfd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7eb

theorem gp0s3x3f5 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s3x7ea gp0s3x7eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s3x7ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3f5

theorem gp0s3x1fa : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s3x3f4 gp0s3x3f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s3x3f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1fa

theorem gp0s3x3f6 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s3x7ec gp0s3x7ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s3x7ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3f6

theorem gp0s3x3f7 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s3x7ee gp0s3x7ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s3x7ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3f7

theorem gp0s3x1fb : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s3x3f6 gp0s3x3f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s3x3f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1fb

theorem gp0s3xfd : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s3x1fa gp0s3x1fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s3x1fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfd

end SqPack.T5.LK.K45_65_1
