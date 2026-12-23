import SqPack.T5.LF.K54_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K54_75_1.Joins0010
import SqPack.T5.LF.K54_75_1.Bills0029
import SqPack.T5.LF.K54_75_1.Bills0030
import SqPack.T5.LF.K54_75_1.Bills0031
import SqPack.T5.LF.K54_75_1.Bills0032
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1e9 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s0x3d2 gp6s0x3d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s0x3d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1e9

theorem gp6s0xf4 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s0x1e8 gp6s0x1e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s0x1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf4

theorem gp6s0xf51f7 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (891/1024)⟩, ⟨(15/2), (223/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (891/1024)⟩, ⟨(15/2), (223/256)⟩⟩) gp6s0x1ea3ee gp6s0x1ea3ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (891/1024)⟩, ⟨(15/2), (223/256)⟩⟩)
          · convert gp6s0x1ea3ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ea3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf51f7

theorem gp6s0x7a8fb : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (891/1024)⟩, ⟨(15/2), (223/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (891/1024)⟩, ⟨(15/2), (223/256)⟩⟩) gp6s0xf51f6 gp6s0xf51f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (891/1024)⟩, ⟨(15/2), (223/256)⟩⟩)
          · convert gp6s0xf51f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf51f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7a8fb

theorem gp6s0x3d47d : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (445/512)⟩, ⟨(15/2), (223/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (445/512)⟩, ⟨(15/2), (223/256)⟩⟩) gp6s0x7a8fa gp6s0x7a8fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (445/512)⟩, ⟨(15/2), (223/256)⟩⟩)
          · convert gp6s0x7a8fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7a8fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3d47d

theorem gp6s0x1ea3e : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (223/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (223/256)⟩⟩) gp6s0x3d47c gp6s0x3d47d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (223/256)⟩⟩)
          · convert gp6s0x3d47c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3d47d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ea3e

theorem gp6s0x3d47e : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-57/256)⟩, ⟨(15/2), (223/256)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-57/256)⟩, ⟨(15/2), (223/256)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s0x7a8fc gp6s0x7a8fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-57/256)⟩, ⟨(15/2), (223/256)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s0x7a8fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7a8fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3d47e

theorem gp6s0x3d47f : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (223/256)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (223/256)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s0x7a8fe gp6s0x7a8ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (223/256)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s0x7a8fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7a8ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3d47f

theorem gp6s0x1ea3f : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (223/256)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (223/256)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s0x3d47e gp6s0x3d47f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (223/256)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s0x3d47e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3d47f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ea3f

theorem gp6s0xf51f : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s0x1ea3e gp6s0x1ea3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s0x1ea3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ea3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf51f

theorem gp6s0x7a8f : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s0xf51e gp6s0xf51f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s0xf51e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf51f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7a8f

theorem gp6s0x3d47 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s0x7a8e gp6s0x7a8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s0x7a8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7a8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3d47

theorem gp6s0x1ea3 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s0x3d46 gp6s0x3d47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s0x3d46 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3d47 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ea3

theorem gp6s0xf51 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s0x1ea2 gp6s0x1ea3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s0x1ea2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ea3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf51

theorem gp6s0x7a8 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s0xf50 gp6s0xf51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s0xf50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7a8

theorem gp6s0x3d4 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s0x7a8 gp6s0x7a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s0x7a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3d4

theorem gp6s0x1ea : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s0x3d4 gp6s0x3d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s0x3d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ea

theorem gp6s0xf5 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s0x1ea gp6s0x1eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s0x1ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf5

theorem gp6s0x7a : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s0xf4 gp6s0xf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s0xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7a

theorem gp6s0x7b0 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s0xf60 gp6s0xf61
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s0xf60 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf61 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7b0

theorem gp6s0x7b1 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0xf62 gp6s0xf63
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xf62 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf63 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7b1

theorem gp6s0x3d8 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s0x7b0 gp6s0x7b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x7b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3d8

theorem gp6s0x7b2 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s0xf64 gp6s0xf65
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s0xf64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7b2

theorem gp6s0x7b3 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0xf66 gp6s0xf67
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xf66 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf67 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7b3

theorem gp6s0x3d9 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s0x7b2 gp6s0x7b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x7b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3d9

end SqPack.T5.LF.K54_75_1
