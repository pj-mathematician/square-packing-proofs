import SqPack.T5.LC.K35_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K35_75_1.Joins0028
import SqPack.T5.LC.K35_75_1.Joins0029
import SqPack.T5.LC.K35_75_1.Bills0083
import SqPack.T5.LC.K35_75_1.Bills0084
import SqPack.T5.LC.K35_75_1.Bills0085
import SqPack.T5.LC.K35_75_1.Bills0086
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0xde : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s0x1bc gp0s0x1bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x1bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xde

theorem gp0s0x6f9 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0xdf2 gp0s0xdf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0xdf2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6f9

theorem gp0s0x37c : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x6f8 gp0s0x6f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x6f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37c

theorem gp0s0x6fa : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0xdf4 gp0s0xdf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0xdf4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6fa

theorem gp0s0x37d : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x6fa gp0s0x6fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x6fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37d

theorem gp0s0x1be : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s0x37c gp0s0x37d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x37c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1be

theorem gp0s0x6fd9c : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(15/2), (439/512)⟩, ⟨(15/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(15/2), (439/512)⟩, ⟨(15/2), (55/64)⟩⟩) gp0s0xdfb38 gp0s0xdfb39
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(15/2), (439/512)⟩, ⟨(15/2), (55/64)⟩⟩)
          · convert gp0s0xdfb38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdfb39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6fd9c

theorem gp0s0x6fd9d : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (439/512)⟩, ⟨(15/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (439/512)⟩, ⟨(15/2), (55/64)⟩⟩) gp0s0xdfb3a gp0s0xdfb3b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (439/512)⟩, ⟨(15/2), (55/64)⟩⟩)
          · convert gp0s0xdfb3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdfb3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6fd9d

theorem gp0s0x37ece : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (439/512)⟩, ⟨(15/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (439/512)⟩, ⟨(15/2), (55/64)⟩⟩) gp0s0x6fd9c gp0s0x6fd9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (439/512)⟩, ⟨(15/2), (55/64)⟩⟩)
          · convert gp0s0x6fd9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6fd9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37ece

theorem gp0s0x1bf67 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (439/512)⟩, ⟨(15/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (439/512)⟩, ⟨(15/2), (55/64)⟩⟩) gp0s0x37ece gp0s0x37ecf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (439/512)⟩, ⟨(15/2), (55/64)⟩⟩)
          · convert gp0s0x37ece using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37ecf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bf67

theorem gp0s0xdfb3 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (219/256)⟩, ⟨(15/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (219/256)⟩, ⟨(15/2), (55/64)⟩⟩) gp0s0x1bf66 gp0s0x1bf67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (219/256)⟩, ⟨(15/2), (55/64)⟩⟩)
          · convert gp0s0x1bf66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bf67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdfb3

theorem gp0s0x6fd9 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (55/64)⟩⟩) gp0s0xdfb2 gp0s0xdfb3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (55/64)⟩⟩)
          · convert gp0s0xdfb2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdfb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6fd9

theorem gp0s0x37ec : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩⟩) gp0s0x6fd8 gp0s0x6fd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩⟩)
          · convert gp0s0x6fd8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6fd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37ec

theorem gp0s0x1bf6 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩⟩) gp0s0x37ec gp0s0x37ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩⟩)
          · convert gp0s0x37ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bf6

theorem gp0s0x37ee : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x6fdc gp0s0x6fdd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x6fdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6fdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37ee

theorem gp0s0x37ef : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x6fde gp0s0x6fdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x6fde using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37ef

theorem gp0s0x1bf7 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x37ee gp0s0x37ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x37ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bf7

theorem gp0s0xdfb : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x1bf6 gp0s0x1bf7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x1bf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdfb

theorem gp0s0x6fd : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0xdfa gp0s0xdfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0xdfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6fd

theorem gp0s0x37e : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x6fc gp0s0x6fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x6fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37e

theorem gp0s0x6fe : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0xdfc gp0s0xdfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0xdfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6fe

theorem gp0s0x6ff66 : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩) gp0s0xdfecc gp0s0xdfecd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩)
          · convert gp0s0xdfecc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdfecd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6ff66

theorem gp0s0x37fb3 : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp0s0x6ff66 gp0s0x6ff67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x6ff66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6ff67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37fb3

theorem gp0s0x1bfd9 : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp0s0x37fb2 gp0s0x37fb3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x37fb2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37fb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bfd9

theorem gp0s0xdfec : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x1bfd8 gp0s0x1bfd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x1bfd8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bfd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdfec

end SqPack.T5.LC.K35_75_1
