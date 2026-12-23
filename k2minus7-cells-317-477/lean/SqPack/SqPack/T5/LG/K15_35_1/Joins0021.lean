import SqPack.T5.LG.K15_35_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_35_1.Bills0056
import SqPack.T5.LG.K15_35_1.Joins0020
import SqPack.T5.LG.K15_35_1.Bills0058
import SqPack.T5.LG.K15_35_1.Bills0059
import SqPack.T5.LG.K15_35_1.Bills0060
import SqPack.T5.LG.K15_35_1.Bills0061
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x37d : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x6fa gp0s0x6fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x6fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37d

theorem gp0s0x1be : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x37c gp0s0x37d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x37c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1be

theorem gp0s0xdf8 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s0x1bf0 gp0s0x1bf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s0x1bf0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdf8

theorem gp0s0x6fc : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s0xdf8 gp0s0xdf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s0xdf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6fc

theorem gp0s0x37e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x6fc gp0s0x6fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x6fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37e

theorem gp0s0xdfe : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x1bfc gp0s0x1bfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x1bfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdfe

theorem gp0s0x6ff8a : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s0xdff14 gp0s0xdff15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s0xdff14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdff15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6ff8a

theorem gp0s0x6ff8b : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s0xdff16 gp0s0xdff17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s0xdff16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdff17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6ff8b

theorem gp0s0x37fc5 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s0x6ff8a gp0s0x6ff8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s0x6ff8a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6ff8b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37fc5

theorem gp0s0x1bfe2 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s0x37fc4 gp0s0x37fc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s0x37fc4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37fc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bfe2

theorem gp0s0xdff1 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x1bfe2 gp0s0x1bfe3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x1bfe2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bfe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdff1

theorem gp0s0x6ff8 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0xdff0 gp0s0xdff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0xdff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6ff8

theorem gp0s0x37fc : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x6ff8 gp0s0x6ff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x6ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37fc

theorem gp0s0x1bfe : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x37fc gp0s0x37fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x37fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bfe

theorem gp0s0xdff90 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (997/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (997/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩) gp0s0x1bff20 gp0s0x1bff21
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (997/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp0s0x1bff20 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bff21 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdff90

theorem gp0s0xdff91 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (997/1024)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (997/1024)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩) gp0s0x1bff22 gp0s0x1bff23
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (997/1024)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp0s0x1bff22 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bff23 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdff91

theorem gp0s0x6ffc8 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩) gp0s0xdff90 gp0s0xdff91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp0s0xdff90 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdff91 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6ffc8

theorem gp0s0x37fe4 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s0x6ffc8 gp0s0x6ffc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s0x6ffc8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6ffc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37fe4

theorem gp0s0x1bff2 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x37fe4 gp0s0x37fe5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x37fe4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37fe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bff2

theorem gp0s0xdff9 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x1bff2 gp0s0x1bff3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x1bff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdff9

theorem gp0s0x6ffc : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0xdff8 gp0s0xdff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0xdff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6ffc

theorem gp0s0x37fe : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x6ffc gp0s0x6ffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x6ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37fe

theorem gp0s0x1bff : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x37fe gp0s0x37ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x37fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bff

theorem gp0s0xdff : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x1bfe gp0s0x1bff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x1bfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdff

theorem gp0s0x6ff : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0xdfe gp0s0xdff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0xdfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6ff

end SqPack.T5.LG.K15_35_1
