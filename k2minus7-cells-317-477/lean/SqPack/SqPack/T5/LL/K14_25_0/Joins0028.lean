import SqPack.T5.LL.K14_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K14_25_0.Joins0027
import SqPack.T5.LL.K14_25_0.Bills0078
import SqPack.T5.LL.K14_25_0.Bills0079
import SqPack.T5.LL.K14_25_0.Bills0080
import SqPack.T5.LL.K14_25_0.Bills0075
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1d97eb : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-21/2048)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-21/2048)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3b2fd6 gp6s0x3b2fd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-21/2048)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3b2fd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b2fd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d97eb

theorem gp6s0xecbf5 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-11/1024)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-11/1024)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1d97ea gp6s0x1d97eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-11/1024)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1d97ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d97eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xecbf5

theorem gp6s0x765fa : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xecbf4 gp6s0xecbf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xecbf4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xecbf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x765fa

theorem gp6s0x3b2fd8 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-39/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-39/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x765fb0 gp6s0x765fb1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-39/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x765fb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x765fb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b2fd8

theorem gp6s0x3b2fd9 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-39/4096)⟩, ⟨(3/2), (-19/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-39/4096)⟩, ⟨(3/2), (-19/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x765fb2 gp6s0x765fb3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-39/4096)⟩, ⟨(3/2), (-19/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x765fb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x765fb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b2fd9

theorem gp6s0x1d97ec : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-19/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-19/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3b2fd8 gp6s0x3b2fd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-19/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3b2fd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b2fd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d97ec

theorem gp6s0x3b2fda : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-19/2048)⟩, ⟨(3/2), (-37/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-19/2048)⟩, ⟨(3/2), (-37/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x765fb4 gp6s0x765fb5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-19/2048)⟩, ⟨(3/2), (-37/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x765fb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x765fb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b2fda

theorem gp6s0x3b2fdb : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-37/4096)⟩, ⟨(3/2), (-9/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-37/4096)⟩, ⟨(3/2), (-9/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x765fb6 gp6s0x765fb7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-37/4096)⟩, ⟨(3/2), (-9/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x765fb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x765fb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b2fdb

theorem gp6s0x1d97ed : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-19/2048)⟩, ⟨(3/2), (-9/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-19/2048)⟩, ⟨(3/2), (-9/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3b2fda gp6s0x3b2fdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-19/2048)⟩, ⟨(3/2), (-9/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3b2fda using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b2fdb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d97ed

theorem gp6s0xecbf6 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-9/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-9/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1d97ec gp6s0x1d97ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-9/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1d97ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d97ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xecbf6

theorem gp6s0x3b2fdd : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x765fba gp6s0x765fbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x765fba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x765fbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b2fdd

theorem gp6s0x1d97ee : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x3b2fdc gp6s0x3b2fdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x3b2fdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b2fdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d97ee

theorem gp6s0xecbf7 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1d97ee gp6s0x1d97ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1d97ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d97ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xecbf7

theorem gp6s0x765fb : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xecbf6 gp6s0xecbf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xecbf6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xecbf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x765fb

theorem gp6s0x3b2fd : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x765fa gp6s0x765fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x765fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x765fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b2fd

theorem gp6s0x1d97e : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3b2fc gp6s0x3b2fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3b2fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b2fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d97e

theorem gp6s0x765fc : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0xecbf8 gp6s0xecbf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0xecbf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xecbf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x765fc

theorem gp6s0x3b2fe : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x765fc gp6s0x765fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x765fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x765fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b2fe

theorem gp6s0x1d97f : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3b2fe gp6s0x3b2ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3b2fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d97f

theorem gp6s0xecbf : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1d97e gp6s0x1d97f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1d97e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d97f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xecbf

theorem gp6s0x765f : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xecbe gp6s0xecbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xecbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xecbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x765f

theorem gp6s0x3b2f : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x765e gp6s0x765f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x765e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x765f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b2f

theorem gp6s0x1d97 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3b2e gp6s0x3b2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3b2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d97

theorem gp6s0xecb : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1d96 gp6s0x1d97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1d96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xecb

theorem gp6s0x765 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xeca gp6s0xecb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xeca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xecb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x765

end SqPack.T5.LL.K14_25_0
