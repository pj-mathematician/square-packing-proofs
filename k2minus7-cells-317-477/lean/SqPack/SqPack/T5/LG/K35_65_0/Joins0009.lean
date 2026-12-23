import SqPack.T5.LG.K35_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K35_65_0.Joins0008
import SqPack.T5.LG.K35_65_0.Bills0021
import SqPack.T5.LG.K35_65_0.Bills0025
import SqPack.T5.LG.K35_65_0.Bills0026
import SqPack.T5.LG.K35_65_0.Joins0007
import SqPack.T5.LG.K35_65_0.Bills0027
import SqPack.T5.LG.K35_65_0.Bills0028
import SqPack.T5.LG.K35_65_0.Bills0029
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K35_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x375 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s0x6ea gp0s0x6eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x6ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x375

theorem gp0s0x1ba : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s0x374 gp0s0x375
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x374 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x375 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ba

theorem gp0s0x376a1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (321/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (321/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp0s0x6ed42 gp0s0x6ed43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (321/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x6ed42 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6ed43 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x376a1

theorem gp0s0x1bb50 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (321/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (321/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0x376a0 gp0s0x376a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (321/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x376a0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x376a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bb50

theorem gp0s0xdda8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (161/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (161/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0x1bb50 gp0s0x1bb51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (161/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x1bb50 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bb51 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdda8

theorem gp0s0x6ed4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (81/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (81/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0xdda8 gp0s0xdda9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (81/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0xdda8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdda9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6ed4

theorem gp0s0x376a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (41/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (41/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0x6ed4 gp0s0x6ed5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (41/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x6ed4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6ed5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x376a

theorem gp0s0x1bb5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (21/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (21/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0x376a gp0s0x376b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (21/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x376a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x376b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bb5

theorem gp0s0xdda : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (21/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (21/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s0x1bb4 gp0s0x1bb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (21/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x1bb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdda

theorem gp0s0x6ed : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s0xdda gp0s0xddb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0xdda using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xddb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6ed

theorem gp0s0x376 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s0x6ec gp0s0x6ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x6ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x376

theorem gp0s0x1bb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s0x376 gp0s0x377
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x376 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x377 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bb

theorem gp0s0xdd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s0x1ba gp0s0x1bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x1ba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdd

theorem gp0s0x6e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0xdc gp0s0xdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0xdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6e

theorem gp0s0x378 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp0s0x6f0 gp0s0x6f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp0s0x6f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x378

theorem gp0s0x1bc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp0s0x378 gp0s0x379
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp0s0x378 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x379 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bc

theorem gp0s0x37a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s0x6f4 gp0s0x6f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s0x6f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37a

theorem gp0s0x1bdfb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s0x37bf6 gp0s0x37bf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s0x37bf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37bf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bdfb

theorem gp0s0xdefd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s0x1bdfa gp0s0x1bdfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s0x1bdfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bdfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdefd

theorem gp0s0x6f7e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s0xdefc gp0s0xdefd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s0xdefc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdefd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6f7e

theorem gp0s0x37bfa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (111/128)⟩⟩) gp0s0x6f7f4 gp0s0x6f7f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (111/128)⟩⟩)
          · convert gp0s0x6f7f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bfa

theorem gp0s0x1bdfd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (111/128)⟩⟩) gp0s0x37bfa gp0s0x37bfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (111/128)⟩⟩)
          · convert gp0s0x37bfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37bfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bdfd

theorem gp0s0xdefe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (111/128)⟩⟩) gp0s0x1bdfc gp0s0x1bdfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (111/128)⟩⟩)
          · convert gp0s0x1bdfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bdfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdefe

theorem gp0s0xdeff4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(13/2), (111/128)⟩, ⟨(13/2), (223/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(13/2), (111/128)⟩, ⟨(13/2), (223/256)⟩⟩) gp0s0x1bdfe8 gp0s0x1bdfe9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(13/2), (111/128)⟩, ⟨(13/2), (223/256)⟩⟩)
          · convert gp0s0x1bdfe8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bdfe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdeff4

theorem gp0s0xdeff5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(13/2), (111/128)⟩, ⟨(13/2), (223/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(13/2), (111/128)⟩, ⟨(13/2), (223/256)⟩⟩) gp0s0x1bdfea gp0s0x1bdfeb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(13/2), (111/128)⟩, ⟨(13/2), (223/256)⟩⟩)
          · convert gp0s0x1bdfea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bdfeb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdeff5

end SqPack.T5.LG.K35_65_0
