import SqPack.T5.LC.K35_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K35_75_1.Joins0006
import SqPack.T5.LC.K35_75_1.Joins0005
import SqPack.T5.LC.K35_75_1.Joins0004
import SqPack.T5.LC.K35_75_1.Joins0002
import SqPack.T5.LC.K35_75_1.Joins0001
import SqPack.T5.LC.K35_75_1.Bills0021
import SqPack.T5.LC.K35_75_1.Bills0004
import SqPack.T5.LC.K35_75_1.Joins0000
import SqPack.T5.LC.K35_75_1.Bills0022
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x43fdf : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (479/512)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (479/512)⟩, ⟨(15/2), (15/16)⟩⟩) gp0s0x87fbe gp0s0x87fbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (479/512)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp0s0x87fbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x87fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x43fdf

theorem gp0s0x21fef : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (239/256)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (239/256)⟩, ⟨(15/2), (15/16)⟩⟩) gp0s0x43fde gp0s0x43fdf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (239/256)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp0s0x43fde using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fef

theorem gp0s0x10ff7 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (119/128)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (119/128)⟩, ⟨(15/2), (15/16)⟩⟩) gp0s0x21fee gp0s0x21fef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (119/128)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp0s0x21fee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21fef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff7

theorem gp0s0x87fb : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (15/16)⟩⟩) gp0s0x10ff6 gp0s0x10ff7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp0s0x10ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x10ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x87fb

theorem gp0s0x43fd : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩) gp0s0x87fa gp0s0x87fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp0s0x87fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x87fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x43fd

theorem gp0s0x21fe : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp0s0x43fc gp0s0x43fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp0s0x43fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fe

theorem gp0s0x43fe : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp0s0x87fc gp0s0x87fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp0s0x87fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x87fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x43fe

theorem gp0s0x43ff : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp0s0x87fe gp0s0x87ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x87fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x87ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x43ff

theorem gp0s0x21ff : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp0s0x43fe gp0s0x43ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x43fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21ff

theorem gp0s0x10ff : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x21fe gp0s0x21ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x21fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff

theorem gp0s0x87f : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x10fe gp0s0x10ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x10fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x10ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x87f

theorem gp0s0x43f : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x87e gp0s0x87f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x87e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x87f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x43f

theorem gp0s0x21f : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x43e gp0s0x43f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x43e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21f

theorem gp0s0x10f : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s0x21e gp0s0x21f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x21e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10f

theorem gp0s0x87 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s0x10e gp0s0x10f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x10e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x10f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x87

theorem gp0s0x43 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s0x86 gp0s0x87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x86 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x43

theorem gp0s0x21 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp0s0x42 gp0s0x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21

theorem gp0s0x10 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp0s0x20 gp0s0x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10

theorem fp0s0x10 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 75 .left .left (1/128) (19/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (259689/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s0x10 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x10

theorem gp0s0x89 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp0s0x112 gp0s0x113
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp0s0x112 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x113 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x89

theorem gp0s0x44 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp0s0x88 gp0s0x89
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp0s0x88 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x44

theorem gp0s0x8a : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp0s0x114 gp0s0x115
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp0s0x114 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x115 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8a

theorem gp0s0x116 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp0s0x22c gp0s0x22d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp0s0x22c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x22d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x116

theorem gp0s0x117 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp0s0x22e gp0s0x22f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp0s0x22e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x22f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x117

theorem gp0s0x8b : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp0s0x116 gp0s0x117
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp0s0x116 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x117 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8b

end SqPack.T5.LC.K35_75_1
