import SqPack.T5.LE.K65_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K65_25_0.Bills0025
import SqPack.T5.LE.K65_25_0.Bills0024
import SqPack.T5.LE.K65_25_0.Bills0026
import SqPack.T5.LE.K65_25_0.Bills0027
import SqPack.T5.LE.K65_25_0.Bills0028
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x1b1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s0x362 gp0s0x363
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s0x362 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x363 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b1

theorem gp0s0xd8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s0x1b0 gp0s0x1b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s0x1b0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xd8

theorem gp0s0x6c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s0xd8 gp0s0xd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s0xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6c

theorem gp0s0x36 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s0x6c gp0s0x6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s0x6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x36

theorem gp0s0x1b9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0x372 gp0s0x373
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x372 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x373 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b9

theorem gp0s0xdc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0x1b8 gp0s0x1b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdc

theorem gp0s0x1ba : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x374 gp0s0x375
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x374 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x375 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ba

theorem gp0s0xdd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0x1ba gp0s0x1bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x1ba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdd

theorem gp0s0x6e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0xdc gp0s0xdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6e

theorem gp0s0x1bc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x378 gp0s0x379
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x378 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x379 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bc

theorem gp0s0xde : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0x1bc gp0s0x1bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x1bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xde

theorem gp0s0x37c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x6f8 gp0s0x6f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x6f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37c

theorem gp0s0x1be : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0x37c gp0s0x37d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x37c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1be

theorem gp0s0x6fc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0xdf8 gp0s0xdf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0xdf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6fc

theorem gp0s0x37e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0x6fc gp0s0x6fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x6fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37e

theorem gp0s0xdfc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x1bf8 gp0s0x1bf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x1bf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdfc

theorem gp0s0x6fe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0xdfc gp0s0xdfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xdfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6fe

theorem gp0s0x1bfc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x37f8 gp0s0x37f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x37f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bfc

theorem gp0s0x6ff7e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (2031/2048)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (2031/2048)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩) gp0s0xdfefc gp0s0xdfefd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (2031/2048)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩)
          · convert gp0s0xdfefc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdfefd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6ff7e

theorem gp0s0x6ff7f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (2031/2048)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (2031/2048)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0xdfefe gp0s0xdfeff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (2031/2048)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xdfefe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdfeff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6ff7f

theorem gp0s0x37fbf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (2031/2048)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (2031/2048)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0x6ff7e gp0s0x6ff7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (2031/2048)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x6ff7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6ff7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37fbf

theorem gp0s0x1bfdf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (1015/1024)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1015/1024)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0x37fbe gp0s0x37fbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1015/1024)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x37fbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bfdf

theorem gp0s0xdfef : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0x1bfde gp0s0x1bfdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x1bfde using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bfdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdfef

theorem gp0s0x6ff7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0xdfee gp0s0xdfef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xdfee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdfef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6ff7

theorem gp0s0x37fb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0x6ff6 gp0s0x6ff7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x6ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37fb

end SqPack.T5.LE.K65_25_0
