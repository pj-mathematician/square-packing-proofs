import SqPack.T5.LK.K65_35_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K65_35_1.Bills0039
import SqPack.T5.LK.K65_35_1.Joins0013
import SqPack.T5.LK.K65_35_1.Bills0038
import SqPack.T5.LK.K65_35_1.Bills0040
import SqPack.T5.LK.K65_35_1.Bills0041
import SqPack.T5.LK.K65_35_1.Bills0042
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K65_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s9xf3f : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s9x1e7e gp0s9x1e7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s9x1e7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1e7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xf3f

theorem gp0s9x79f : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s9xf3e gp0s9xf3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s9xf3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xf3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x79f

theorem gp0s9x3cf : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s9x79e gp0s9x79f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s9x79e using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x79f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3cf

theorem gp0s9x1e7 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s9x3ce gp0s9x3cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s9x3ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1e7

theorem gp0s9xf3 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s9x1e6 gp0s9x1e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s9x1e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xf3

theorem gp0s9x79 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s9xf2 gp0s9xf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s9xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x79

theorem gp0s9x3c : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s9x78 gp0s9x79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s9x78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3c

theorem gp0s9x3de : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s9x7bc gp0s9x7bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s9x7bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3de

theorem gp0s9x7be : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s9xf7c gp0s9xf7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s9xf7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xf7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x7be

theorem gp0s9xf7e : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s9x1efc gp0s9x1efd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s9x1efc using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1efd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xf7e

theorem gp0s9xf7f : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s9x1efe gp0s9x1eff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s9x1efe using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1eff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xf7f

theorem gp0s9x7bf : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s9xf7e gp0s9xf7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s9xf7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xf7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x7bf

theorem gp0s9x3df : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s9x7be gp0s9x7bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s9x7be using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3df

theorem gp0s9x1ef : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s9x3de gp0s9x3df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s9x3de using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1ef

theorem gp0s9xf7 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s9x1ee gp0s9x1ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s9x1ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xf7

theorem gp0s9x7b : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s9xf6 gp0s9xf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s9xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x7b

theorem gp0s9x3d : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s9x7a gp0s9x7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s9x7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3d

theorem gp0s9x1e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s9x3c gp0s9x3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s9x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1e

theorem gp0s9x7f6 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s9xfec gp0s9xfed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s9xfec using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xfed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x7f6

theorem gp0s9x7f7 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s9xfee gp0s9xfef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s9xfee using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xfef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x7f7

theorem gp0s9x3fb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s9x7f6 gp0s9x7f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s9x7f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3fb

theorem gp0s9x1fd : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s9x3fa gp0s9x3fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s9x3fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1fd

theorem gp0s9xfe : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s9x1fc gp0s9x1fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s9x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xfe

theorem gp0s9xff9 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s9x1ff2 gp0s9x1ff3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s9x1ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xff9

theorem gp0s9x7fc : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s9xff8 gp0s9xff9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s9xff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x7fc

end SqPack.T5.LK.K65_35_1
