import SqPack.T5.LJ.K54_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_75_0.Bills0104
import SqPack.T5.LJ.K54_75_0.Joins0037
import SqPack.T5.LJ.K54_75_0.Bills0105
import SqPack.T5.LJ.K54_75_0.Bills0106
import SqPack.T5.LJ.K54_75_0.Bills0107
import SqPack.T5.LJ.K54_75_0.Bills0108
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x7a9d : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (55/64)⟩⟩) gp6s2xf53a gp6s2xf53b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (55/64)⟩⟩)
          · convert gp6s2xf53a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf53b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7a9d

theorem gp6s2x3d4e : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩⟩) gp6s2x7a9c gp6s2x7a9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩⟩)
          · convert gp6s2x7a9c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7a9d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3d4e

theorem gp6s2x7a9e : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-53/64)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-53/64)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2xf53c gp6s2xf53d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-53/64)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2xf53c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf53d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7a9e

theorem gp6s2x7a9f : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-53/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-53/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2xf53e gp6s2xf53f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-53/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2xf53e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf53f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7a9f

theorem gp6s2x3d4f : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2x7a9e gp6s2x7a9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2x7a9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7a9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3d4f

theorem gp6s2x1ea7 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2x3d4e gp6s2x3d4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2x3d4e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3d4f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1ea7

theorem gp6s2xf53 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2x1ea6 gp6s2x1ea7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2x1ea6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1ea7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xf53

theorem gp6s2x7a9 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2xf52 gp6s2xf53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2xf52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7a9

theorem gp6s2x3d4 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2x7a8 gp6s2x7a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2x7a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3d4

theorem gp6s2x7aa : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s2xf54 gp6s2xf55
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s2xf54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7aa

theorem gp6s2x7ab : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s2xf56 gp6s2xf57
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xf56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7ab

theorem gp6s2x3d5 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7aa gp6s2x7ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3d5

theorem gp6s2x1ea : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3d4 gp6s2x3d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1ea

theorem gp6s2x3d6 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2x7ac gp6s2x7ad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2x7ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3d6

theorem gp6s2x3d7 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7ae gp6s2x7af
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3d7

theorem gp6s2x1eb : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3d6 gp6s2x3d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1eb

theorem gp6s2xf5 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1ea gp6s2x1eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xf5

theorem gp6s2x7a : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2xf4 gp6s2xf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7a

theorem gp6s2x7b0 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s2xf60 gp6s2xf61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s2xf60 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf61 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7b0

theorem gp6s2x3d8 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2x7b0 gp6s2x7b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2x7b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3d8

theorem gp6s2x1ec : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3d8 gp6s2x3d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1ec

theorem gp6s2x7b4 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s2xf68 gp6s2xf69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s2xf68 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf69 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7b4

theorem gp6s2x3da : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2x7b4 gp6s2x7b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2x7b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3da

theorem gp6s2xf6fe : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩) gp6s2x1edfc gp6s2x1edfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩)
          · convert gp6s2x1edfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1edfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xf6fe

theorem gp6s2xf6ff : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1edfe gp6s2x1edff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1edfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1edff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xf6ff

end SqPack.T5.LJ.K54_75_0
