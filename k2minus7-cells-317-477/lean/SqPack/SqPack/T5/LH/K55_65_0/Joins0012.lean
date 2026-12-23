import SqPack.T5.LH.K55_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K55_65_0.Bills0033
import SqPack.T5.LH.K55_65_0.Bills0034
import SqPack.T5.LH.K55_65_0.Joins0011
import SqPack.T5.LH.K55_65_0.Bills0032
import SqPack.T5.LH.K55_65_0.Bills0035
import SqPack.T5.LH.K55_65_0.Bills0031
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x3698b4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (9/1024)⟩, ⟨(11/2), (37/4096)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (9/1024)⟩, ⟨(11/2), (37/4096)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp0s0x6d3168 gp0s0x6d3169
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (9/1024)⟩, ⟨(11/2), (37/4096)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x6d3168 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6d3169 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3698b4

theorem gp0s0x3698b5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (37/4096)⟩, ⟨(11/2), (19/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (37/4096)⟩, ⟨(11/2), (19/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp0s0x6d316a gp0s0x6d316b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (37/4096)⟩, ⟨(11/2), (19/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x6d316a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6d316b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3698b5

theorem gp0s0x1b4c5a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (9/1024)⟩, ⟨(11/2), (19/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (9/1024)⟩, ⟨(11/2), (19/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp0s0x3698b4 gp0s0x3698b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (9/1024)⟩, ⟨(11/2), (19/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x3698b4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3698b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b4c5a

theorem gp0s0x3698b7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (19/2048)⟩, ⟨(11/2), (5/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (19/2048)⟩, ⟨(11/2), (5/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩) gp0s0x6d316e gp0s0x6d316f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (19/2048)⟩, ⟨(11/2), (5/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x6d316e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6d316f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3698b7

theorem gp0s0x1b4c5b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (19/2048)⟩, ⟨(11/2), (5/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (19/2048)⟩, ⟨(11/2), (5/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp0s0x3698b6 gp0s0x3698b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (19/2048)⟩, ⟨(11/2), (5/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x3698b6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3698b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b4c5b

theorem gp0s0xda62d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (9/1024)⟩, ⟨(11/2), (5/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (9/1024)⟩, ⟨(11/2), (5/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp0s0x1b4c5a gp0s0x1b4c5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (9/1024)⟩, ⟨(11/2), (5/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x1b4c5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b4c5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xda62d

theorem gp0s0x6d316 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (5/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (5/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp0s0xda62c gp0s0xda62d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (5/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0xda62c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xda62d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6d316

theorem gp0s0x1b4c5e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (5/512)⟩, ⟨(11/2), (3/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (5/512)⟩, ⟨(11/2), (3/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩⟩) gp0s0x3698bc gp0s0x3698bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (5/512)⟩, ⟨(11/2), (3/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩⟩)
          · convert gp0s0x3698bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3698bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b4c5e

theorem gp0s0xda62f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (5/512)⟩, ⟨(11/2), (3/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (5/512)⟩, ⟨(11/2), (3/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩) gp0s0x1b4c5e gp0s0x1b4c5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (5/512)⟩, ⟨(11/2), (3/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x1b4c5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b4c5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xda62f

theorem gp0s0x6d317 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (5/512)⟩, ⟨(11/2), (3/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (5/512)⟩, ⟨(11/2), (3/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp0s0xda62e gp0s0xda62f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (5/512)⟩, ⟨(11/2), (3/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0xda62e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xda62f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6d317

theorem gp0s0x3698b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (3/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (3/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp0s0x6d316 gp0s0x6d317
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (3/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x6d316 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6d317 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3698b

theorem gp0s0x1b4c5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (3/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (3/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0x3698a gp0s0x3698b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (3/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x3698a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3698b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b4c5

theorem gp0s0xda62 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (3/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (3/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s0x1b4c4 gp0s0x1b4c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (3/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x1b4c4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b4c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xda62

theorem gp0s0x6d31 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s0xda62 gp0s0xda63
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0xda62 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xda63 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6d31

theorem gp0s0x3698 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s0x6d30 gp0s0x6d31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x6d30 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6d31 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3698

theorem gp0s0x1b4c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s0x3698 gp0s0x3699
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x3698 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3699 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b4c

theorem gp0s0xda6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s0x1b4c gp0s0x1b4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x1b4c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b4d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xda6

theorem gp0s0x6d3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s0xda6 gp0s0xda7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0xda6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xda7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6d3

theorem gp0s0x369 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s0x6d2 gp0s0x6d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x6d2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x369

theorem gp0s0x1b4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0x368 gp0s0x369
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x368 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x369 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b4

theorem gp0s0xda : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0x1b4 gp0s0x1b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x1b4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xda

theorem gp0s0xdb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0x1b6 gp0s0x1b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x1b6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdb

theorem gp0s0x6d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0xda gp0s0xdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0xda using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6d

theorem gp0s0x36 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s0x6c gp0s0x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x36

theorem gp0s0xdc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s0x1b8 gp0s0x1b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s0x1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdc

end SqPack.T5.LH.K55_65_0
