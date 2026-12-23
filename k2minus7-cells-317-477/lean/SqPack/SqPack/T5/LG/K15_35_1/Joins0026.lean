import SqPack.T5.LG.K15_35_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_35_1.Joins0025
import SqPack.T5.LG.K15_35_1.Bills0072
import SqPack.T5.LG.K15_35_1.Bills0073
import SqPack.T5.LG.K15_35_1.Bills0074
import SqPack.T5.LG.K15_35_1.Bills0075
import SqPack.T5.LG.K15_35_1.Bills0070
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x1fee : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x3fdc gp0s0x3fdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x3fdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fee

theorem gp0s0x3fde05 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (1987/2048)⟩, ⟨(3/2), (497/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1987/2048)⟩, ⟨(3/2), (497/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩) gp0s0x7fbc0a gp0s0x7fbc0b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1987/2048)⟩, ⟨(3/2), (497/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩)
          · convert gp0s0x7fbc0a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7fbc0b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fde05

theorem gp0s0x1fef02 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (497/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (497/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩) gp0s0x3fde04 gp0s0x3fde05
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (497/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩)
          · convert gp0s0x3fde04 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fde05 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fef02

theorem gp0s0xff781 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (497/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (497/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩) gp0s0x1fef02 gp0s0x1fef03
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (497/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp0s0x1fef02 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fef03 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff781

theorem gp0s0x7fbc0 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (497/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (497/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩) gp0s0xff780 gp0s0xff781
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (497/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp0s0xff780 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff781 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7fbc0

theorem gp0s0x3fde0 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (497/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (497/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s0x7fbc0 gp0s0x7fbc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (497/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s0x7fbc0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7fbc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fde0

theorem gp0s0x3fde10 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (1989/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (1989/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩) gp0s0x7fbc20 gp0s0x7fbc21
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (1989/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩)
          · convert gp0s0x7fbc20 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7fbc21 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fde10

theorem gp0s0x3fde11 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (1989/2048)⟩, ⟨(3/2), (995/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1989/2048)⟩, ⟨(3/2), (995/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩) gp0s0x7fbc22 gp0s0x7fbc23
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1989/2048)⟩, ⟨(3/2), (995/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩)
          · convert gp0s0x7fbc22 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7fbc23 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fde11

theorem gp0s0x1fef08 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (995/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (995/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩) gp0s0x3fde10 gp0s0x3fde11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (995/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩)
          · convert gp0s0x3fde10 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fde11 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fef08

theorem gp0s0x3fde12 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (1989/2048)⟩, ⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (1989/2048)⟩, ⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩⟩) gp0s0x7fbc24 gp0s0x7fbc25
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (1989/2048)⟩, ⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp0s0x7fbc24 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7fbc25 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fde12

theorem gp0s0x1fef09 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (995/1024)⟩, ⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (995/1024)⟩, ⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩⟩) gp0s0x3fde12 gp0s0x3fde13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (995/1024)⟩, ⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp0s0x3fde12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fde13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fef09

theorem gp0s0xff784 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (995/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (995/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩) gp0s0x1fef08 gp0s0x1fef09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (995/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp0s0x1fef08 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fef09 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff784

theorem gp0s0x7fbc2 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩) gp0s0xff784 gp0s0xff785
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp0s0xff784 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff785 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7fbc2

theorem gp0s0x3fde1 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s0x7fbc2 gp0s0x7fbc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s0x7fbc2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7fbc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fde1

theorem gp0s0x1fef0 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s0x3fde0 gp0s0x3fde1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s0x3fde0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fde1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fef0

theorem gp0s0xff78 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x1fef0 gp0s0x1fef1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x1fef0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fef1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff78

theorem gp0s0x7fbc : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0xff78 gp0s0xff79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0xff78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7fbc

theorem gp0s0x3fde : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x7fbc gp0s0x7fbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x7fbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7fbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fde

theorem gp0s0x1fef : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x3fde gp0s0x3fdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x3fde using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fef

theorem gp0s0xff7 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x1fee gp0s0x1fef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x1fee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff7

theorem gp0s0x7fb : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0xff6 gp0s0xff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0xff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7fb

theorem gp0s0x3fd : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x7fa gp0s0x7fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x7fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fd

theorem gp0s0x1fe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x3fc gp0s0x3fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x3fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fe

theorem gp0s0xff8 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s0x1ff0 gp0s0x1ff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s0x1ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff8

theorem gp0s0x7fc : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s0xff8 gp0s0xff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s0xff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7fc

end SqPack.T5.LG.K15_35_1
