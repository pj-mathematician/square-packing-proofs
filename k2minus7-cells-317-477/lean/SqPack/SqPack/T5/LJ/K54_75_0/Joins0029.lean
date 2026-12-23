import SqPack.T5.LJ.K54_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_75_0.Bills0080
import SqPack.T5.LJ.K54_75_0.Joins0028
import SqPack.T5.LJ.K54_75_0.Bills0081
import SqPack.T5.LJ.K54_75_0.Bills0082
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x1a3c : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s2x3478 gp6s2x3479
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s2x3478 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3479 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1a3c

theorem gp6s2xd1e : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s2x1a3c gp6s2x1a3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s2x1a3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1a3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xd1e

theorem gp6s2x68f : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s2xd1e gp6s2xd1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s2xd1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xd1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x68f

theorem gp6s2x347 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s2x68e gp6s2x68f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s2x68e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x68f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x347

theorem gp6s2x1a3 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s2x346 gp6s2x347
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s2x346 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x347 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1a3

theorem gp6s2xd1 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s2x1a2 gp6s2x1a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s2x1a2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xd1

theorem gp6s2x68 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s2xd0 gp6s2xd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s2xd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x68

theorem gp6s2x1a5 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2x34a gp6s2x34b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2x34a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x34b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1a5

theorem gp6s2xd2 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2x1a4 gp6s2x1a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2x1a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xd2

theorem gp6s2x1a6 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2x34c gp6s2x34d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2x34c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x34d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1a6

theorem gp6s2x1a7 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2x34e gp6s2x34f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2x34e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x34f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1a7

theorem gp6s2xd3 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2x1a6 gp6s2x1a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2x1a6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xd3

theorem gp6s2x69 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2xd2 gp6s2xd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2xd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x69

theorem gp6s2x34 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2x68 gp6s2x69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2x68 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x34

theorem gp6s2x350 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s2x6a0 gp6s2x6a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s2x6a0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x6a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x350

theorem gp6s2x1a8 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2x350 gp6s2x351
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2x350 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x351 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1a8

theorem gp6s2xd4ff : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1a9fe gp6s2x1a9ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1a9fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1a9ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xd4ff

theorem gp6s2x6a7f : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2xd4fe gp6s2xd4ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xd4fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xd4ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x6a7f

theorem gp6s2x353f : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x6a7e gp6s2x6a7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x6a7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x6a7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x353f

theorem gp6s2x1a9f : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x353e gp6s2x353f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x353e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x353f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1a9f

theorem gp6s2xd4f : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1a9e gp6s2x1a9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1a9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1a9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xd4f

theorem gp6s2x6a7 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s2xd4e gp6s2xd4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xd4e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xd4f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x6a7

theorem gp6s2x353 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s2x6a6 gp6s2x6a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x6a6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x6a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x353

theorem gp6s2x1a9 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s2x352 gp6s2x353
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x352 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x353 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1a9

theorem gp6s2xd4 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1a8 gp6s2x1a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xd4

end SqPack.T5.LJ.K54_75_0
