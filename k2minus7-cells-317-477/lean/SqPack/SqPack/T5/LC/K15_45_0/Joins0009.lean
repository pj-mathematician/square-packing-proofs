import SqPack.T5.LC.K15_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_45_0.Bills0024
import SqPack.T5.LC.K15_45_0.Joins0008
import SqPack.T5.LC.K15_45_0.Bills0026
import SqPack.T5.LC.K15_45_0.Bills0027
import SqPack.T5.LC.K15_45_0.Bills0028
import SqPack.T5.LC.K15_45_0.Bills0029
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0xbf7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s0x17ee gp0s0x17ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s0x17ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbf7

theorem gp0s0x5fb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s0xbf6 gp0s0xbf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s0xbf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5fb

theorem gp0s0x2fd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s0x5fa gp0s0x5fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s0x5fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fd

theorem gp0s0x17e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s0x2fc gp0s0x2fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s0x2fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17e

theorem gp0s0x17fcef : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3991/4096)⟩, ⟨(3/2), (499/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3991/4096)⟩, ⟨(3/2), (499/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x2ff9de gp0s0x2ff9df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3991/4096)⟩, ⟨(3/2), (499/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x2ff9de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ff9df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17fcef

theorem gp0s0xbfe77 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3991/4096)⟩, ⟨(3/2), (499/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3991/4096)⟩, ⟨(3/2), (499/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x17fcee gp0s0x17fcef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3991/4096)⟩, ⟨(3/2), (499/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x17fcee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17fcef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbfe77

theorem gp0s0x5ff3b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1995/2048)⟩, ⟨(3/2), (499/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1995/2048)⟩, ⟨(3/2), (499/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0xbfe76 gp0s0xbfe77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1995/2048)⟩, ⟨(3/2), (499/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0xbfe76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbfe77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5ff3b

theorem gp0s0x2ff9d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (997/1024)⟩, ⟨(3/2), (499/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (997/1024)⟩, ⟨(3/2), (499/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x5ff3a gp0s0x5ff3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (997/1024)⟩, ⟨(3/2), (499/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x5ff3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ff3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ff9d

theorem gp0s0x17fce : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x2ff9c gp0s0x2ff9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x2ff9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ff9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17fce

theorem gp0s0x2ff9eb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1997/2048)⟩, ⟨(3/2), (999/1024)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1997/2048)⟩, ⟨(3/2), (999/1024)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩) gp0s0x5ff3d6 gp0s0x5ff3d7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1997/2048)⟩, ⟨(3/2), (999/1024)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp0s0x5ff3d6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ff3d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ff9eb

theorem gp0s0x17fcf5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩) gp0s0x2ff9ea gp0s0x2ff9eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp0s0x2ff9ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ff9eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17fcf5

theorem gp0s0xbfe7a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp0s0x17fcf4 gp0s0x17fcf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp0s0x17fcf4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17fcf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbfe7a

theorem gp0s0x5ff3d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0xbfe7a gp0s0xbfe7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0xbfe7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbfe7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5ff3d

theorem gp0s0x2ff9e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x5ff3c gp0s0x5ff3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x5ff3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ff3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ff9e

theorem gp0s0x2ff9f4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (1999/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (1999/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩) gp0s0x5ff3e8 gp0s0x5ff3e9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (1999/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩)
          · convert gp0s0x5ff3e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ff3e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ff9f4

theorem gp0s0x2ff9f5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (1999/2048)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (1999/2048)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩) gp0s0x5ff3ea gp0s0x5ff3eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (1999/2048)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp0s0x5ff3ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ff3eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ff9f5

theorem gp0s0x17fcfa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (1999/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (1999/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp0s0x2ff9f4 gp0s0x2ff9f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (1999/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp0s0x2ff9f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ff9f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17fcfa

theorem gp0s0xbfe7d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (1999/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (1999/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x17fcfa gp0s0x17fcfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (1999/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x17fcfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17fcfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbfe7d

theorem gp0s0x5ff3e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (1999/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (1999/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0xbfe7c gp0s0xbfe7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (1999/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0xbfe7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbfe7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5ff3e

theorem gp0s0x2ff9f9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1999/2048)⟩, ⟨(3/2), (7997/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1999/2048)⟩, ⟨(3/2), (7997/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x5ff3f2 gp0s0x5ff3f3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1999/2048)⟩, ⟨(3/2), (7997/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x5ff3f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ff3f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ff9f9

theorem gp0s0x17fcfc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1999/2048)⟩, ⟨(3/2), (7997/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1999/2048)⟩, ⟨(3/2), (7997/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x2ff9f8 gp0s0x2ff9f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1999/2048)⟩, ⟨(3/2), (7997/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x2ff9f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ff9f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17fcfc

theorem gp0s0x2ff9fa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7997/8192)⟩, ⟨(3/2), (15995/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7997/8192)⟩, ⟨(3/2), (15995/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x5ff3f4 gp0s0x5ff3f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7997/8192)⟩, ⟨(3/2), (15995/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x5ff3f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ff3f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ff9fa

theorem gp0s0x2ff9fb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15995/16384)⟩, ⟨(3/2), (3999/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15995/16384)⟩, ⟨(3/2), (3999/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x5ff3f6 gp0s0x5ff3f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15995/16384)⟩, ⟨(3/2), (3999/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x5ff3f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ff3f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ff9fb

theorem gp0s0x17fcfd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7997/8192)⟩, ⟨(3/2), (3999/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7997/8192)⟩, ⟨(3/2), (3999/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x2ff9fa gp0s0x2ff9fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7997/8192)⟩, ⟨(3/2), (3999/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x2ff9fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ff9fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17fcfd

theorem gp0s0xbfe7e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1999/2048)⟩, ⟨(3/2), (3999/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1999/2048)⟩, ⟨(3/2), (3999/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x17fcfc gp0s0x17fcfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1999/2048)⟩, ⟨(3/2), (3999/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x17fcfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17fcfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbfe7e

end SqPack.T5.LC.K15_45_0
