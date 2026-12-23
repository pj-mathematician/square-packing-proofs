import SqPack.T5.LG.K15_35_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_35_1.Joins0022
import SqPack.T5.LG.K15_35_1.Bills0063
import SqPack.T5.LG.K15_35_1.Bills0064
import SqPack.T5.LG.K15_35_1.Bills0065
import SqPack.T5.LG.K15_35_1.Bills0066
import SqPack.T5.LG.K15_35_1.Bills0067
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x3d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s0x7a gp0s0x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3d

theorem gp0s0x1e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s0x3c gp0s0x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1e

theorem gp0s0x7c : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s0xf8 gp0s0xf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s0xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7c

theorem gp0s0xfa : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x1f4 gp0s0x1f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfa

theorem gp0s0xfb : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x1f6 gp0s0x1f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfb

theorem gp0s0x7d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s0xfa gp0s0xfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0xfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7d

theorem gp0s0x3e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s0x7c gp0s0x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3e

theorem gp0s0x3f7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s0x7ee gp0s0x7ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s0x7ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3f7

theorem gp0s0x1fb : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s0x3f6 gp0s0x3f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s0x3f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fb

theorem gp0s0xfd : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s0x1fa gp0s0x1fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s0x1fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfd

theorem gp0s0x7e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s0xfc gp0s0xfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s0xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7e

theorem gp0s0x3f97 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩) gp0s0x7f2e gp0s0x7f2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩)
          · convert gp0s0x7f2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3f97

theorem gp0s0x1fcb : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩) gp0s0x3f96 gp0s0x3f97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩)
          · convert gp0s0x3f96 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3f97 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fcb

theorem gp0s0xfe5 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩) gp0s0x1fca gp0s0x1fcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩)
          · convert gp0s0x1fca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fcb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfe5

theorem gp0s0x7f2 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩) gp0s0xfe4 gp0s0xfe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩)
          · convert gp0s0xfe4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7f2

theorem gp0s0x3f9a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x7f34 gp0s0x7f35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x7f34 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f35 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3f9a

theorem gp0s0x1fcd : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x3f9a gp0s0x3f9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x3f9a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3f9b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fcd

theorem gp0s0xfe6 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x1fcc gp0s0x1fcd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x1fcc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fcd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfe6

theorem gp0s0x3f9e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x7f3c gp0s0x7f3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x7f3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3f9e

theorem gp0s0x3f9f27 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (995/1024)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (995/1024)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x7f3e4e gp0s0x7f3e4f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (995/1024)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x7f3e4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f3e4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3f9f27

theorem gp0s0x1fcf93 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x3f9f26 gp0s0x3f9f27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x3f9f26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3f9f27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fcf93

theorem gp0s0xfe7c9 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x1fcf92 gp0s0x1fcf93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x1fcf92 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fcf93 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfe7c9

theorem gp0s0x7f3e4 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0xfe7c8 gp0s0xfe7c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0xfe7c8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfe7c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7f3e4

theorem gp0s0x3f9f2 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x7f3e4 gp0s0x7f3e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x7f3e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f3e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3f9f2

theorem gp0s0x1fcf9 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x3f9f2 gp0s0x3f9f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x3f9f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3f9f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fcf9

end SqPack.T5.LG.K15_35_1
