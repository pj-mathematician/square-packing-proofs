import SqPack.T5.LC.K35_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K35_75_1.Joins0039
import SqPack.T5.LC.K35_75_1.Bills0109
import SqPack.T5.LC.K35_75_1.Bills0111
import SqPack.T5.LC.K35_75_1.Bills0112
import SqPack.T5.LC.K35_75_1.Bills0113
import SqPack.T5.LC.K35_75_1.Bills0114
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x1fed : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x3fda gp0s0x3fdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x3fda using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fed

theorem gp0s0xff6 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x1fec gp0s0x1fed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x1fec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff6

theorem gp0s0x1fef7 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp0s0x3fdee gp0s0x3fdef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x3fdee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fdef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fef7

theorem gp0s0xff7b : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x1fef6 gp0s0x1fef7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x1fef6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fef7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff7b

theorem gp0s0x7fbd : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0xff7a gp0s0xff7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0xff7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7fbd

theorem gp0s0x3fde : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x7fbc gp0s0x7fbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x7fbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7fbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fde

theorem gp0s0xff7c1 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (993/1024)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (993/1024)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp0s0x1fef82 gp0s0x1fef83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (993/1024)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x1fef82 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fef83 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff7c1

theorem gp0s0x7fbe0 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (993/1024)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (993/1024)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0xff7c0 gp0s0xff7c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (993/1024)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0xff7c0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff7c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7fbe0

theorem gp0s0x3fdf0 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (497/512)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (497/512)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x7fbe0 gp0s0x7fbe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (497/512)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x7fbe0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7fbe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fdf0

theorem gp0s0x1fef8 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x3fdf0 gp0s0x3fdf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x3fdf0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fdf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fef8

theorem gp0s0xff7c : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x1fef8 gp0s0x1fef9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x1fef8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fef9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff7c

theorem gp0s0x7fbe : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0xff7c gp0s0xff7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0xff7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7fbe

theorem gp0s0x3fdf : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x7fbe gp0s0x7fbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x7fbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fdf

theorem gp0s0x1fef : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x3fde gp0s0x3fdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x3fde using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fef

theorem gp0s0xff7 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x1fee gp0s0x1fef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x1fee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff7

theorem gp0s0x7fb : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0xff6 gp0s0xff7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0xff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7fb

theorem gp0s0x3fd : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x7fa gp0s0x7fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x7fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fd

theorem gp0s0x1fe : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x3fc gp0s0x3fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x3fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fe

theorem gp0s0x7fc : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0xff8 gp0s0xff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0xff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7fc

theorem gp0s0x7fdff : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (767/1024)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (767/1024)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp0s0xffbfe gp0s0xffbff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (767/1024)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0xffbfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xffbff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7fdff

theorem gp0s0x3feff : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (767/1024)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (767/1024)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x7fdfe gp0s0x7fdff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (767/1024)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x7fdfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7fdff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3feff

theorem gp0s0x1ff7f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (383/512)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (383/512)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x3fefe gp0s0x3feff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (383/512)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x3fefe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3feff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ff7f

theorem gp0s0xffbf : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (191/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (191/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x1ff7e gp0s0x1ff7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (191/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x1ff7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ff7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xffbf

theorem gp0s0x7fdf : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (95/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (95/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0xffbe gp0s0xffbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (95/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0xffbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xffbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7fdf

theorem gp0s0x3fef : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (47/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (47/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x7fde gp0s0x7fdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (47/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x7fde using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fef

end SqPack.T5.LC.K35_75_1
