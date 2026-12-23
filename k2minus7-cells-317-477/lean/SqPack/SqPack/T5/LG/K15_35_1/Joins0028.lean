import SqPack.T5.LG.K15_35_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_35_1.Bills0078
import SqPack.T5.LG.K15_35_1.Bills0079
import SqPack.T5.LG.K15_35_1.Bills0080
import SqPack.T5.LG.K15_35_1.Joins0027
import SqPack.T5.LG.K15_35_1.Bills0075
import SqPack.T5.LG.K15_35_1.Joins0026
import SqPack.T5.LG.K15_35_1.Joins0025
import SqPack.T5.LG.K15_35_1.Joins0023
import SqPack.T5.LG.K15_35_1.Joins0022
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x3ffc00 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (1985/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (1985/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩) gp0s0x7ff800 gp0s0x7ff801
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (1985/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩)
          · convert gp0s0x7ff800 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ff801 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ffc00

theorem gp0s0x1ffe00 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (1985/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (1985/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩) gp0s0x3ffc00 gp0s0x3ffc01
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (1985/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp0s0x3ffc00 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ffc01 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ffe00

theorem gp0s0x3ffc02 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (1985/2048)⟩, ⟨(3/2), (993/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1985/2048)⟩, ⟨(3/2), (993/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩) gp0s0x7ff804 gp0s0x7ff805
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1985/2048)⟩, ⟨(3/2), (993/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩)
          · convert gp0s0x7ff804 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ff805 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ffc02

theorem gp0s0x1ffe01 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (1985/2048)⟩, ⟨(3/2), (993/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1985/2048)⟩, ⟨(3/2), (993/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩) gp0s0x3ffc02 gp0s0x3ffc03
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1985/2048)⟩, ⟨(3/2), (993/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp0s0x3ffc02 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ffc03 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ffe01

theorem gp0s0xfff00 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (993/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (993/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩) gp0s0x1ffe00 gp0s0x1ffe01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (993/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp0s0x1ffe00 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ffe01 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfff00

theorem gp0s0x3ffc04 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (3973/4096)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (3973/4096)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩) gp0s0x7ff808 gp0s0x7ff809
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (3973/4096)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp0s0x7ff808 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ff809 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ffc04

theorem gp0s0x1ffe02 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (1987/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (1987/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩) gp0s0x3ffc04 gp0s0x3ffc05
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (1987/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp0s0x3ffc04 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ffc05 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ffe02

theorem gp0s0xfff01 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (497/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (497/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩) gp0s0x1ffe02 gp0s0x1ffe03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (497/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp0s0x1ffe02 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ffe03 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfff01

theorem gp0s0x7ff80 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (497/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (497/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩) gp0s0xfff00 gp0s0xfff01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (497/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp0s0xfff00 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfff01 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7ff80

theorem gp0s0x3ffc0 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩) gp0s0x7ff80 gp0s0x7ff81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp0s0x7ff80 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ff81 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ffc0

theorem gp0s0x1ffe0 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩) gp0s0x3ffc0 gp0s0x3ffc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp0s0x3ffc0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ffc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ffe0

theorem gp0s0xfff0 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s0x1ffe0 gp0s0x1ffe1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s0x1ffe0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ffe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfff0

theorem gp0s0x7ff8 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s0xfff0 gp0s0xfff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s0xfff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7ff8

theorem gp0s0x3ffc : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x7ff8 gp0s0x7ff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x7ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ffc

theorem gp0s0x1ffe : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x3ffc gp0s0x3ffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x3ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ffe

theorem gp0s0xfff : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x1ffe gp0s0x1fff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x1ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfff

theorem gp0s0x7ff : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0xffe gp0s0xfff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0xffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7ff

theorem gp0s0x3ff : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x7fe gp0s0x7ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x7fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ff

theorem gp0s0x1ff : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x3fe gp0s0x3ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x3fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ff

theorem gp0s0xff : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x1fe gp0s0x1ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff

theorem gp0s0x7f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s0xfe gp0s0xff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0xfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7f

theorem gp0s0x3f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s0x7e gp0s0x7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3f

theorem gp0s0x1f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s0x3e gp0s0x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f

theorem gp0s0xf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s0x1e gp0s0x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xf

theorem gp0s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp0s0xe gp0s0xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7

end SqPack.T5.LG.K15_35_1
