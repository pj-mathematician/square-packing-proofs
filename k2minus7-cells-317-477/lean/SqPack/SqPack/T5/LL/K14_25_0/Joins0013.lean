import SqPack.T5.LL.K14_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K14_25_0.Bills0036
import SqPack.T5.LL.K14_25_0.Bills0037
import SqPack.T5.LL.K14_25_0.Joins0012
import SqPack.T5.LL.K14_25_0.Bills0033
import SqPack.T5.LL.K14_25_0.Bills0038
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x2f2fec : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-5/1024)⟩, ⟨(3/2), (-19/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/1024)⟩, ⟨(3/2), (-19/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5e5fd8 gp6s0x5e5fd9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/1024)⟩, ⟨(3/2), (-19/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5e5fd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e5fd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f2fec

theorem gp6s0x2f2fed : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-19/4096)⟩, ⟨(3/2), (-9/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-19/4096)⟩, ⟨(3/2), (-9/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5e5fda gp6s0x5e5fdb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-19/4096)⟩, ⟨(3/2), (-9/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5e5fda using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e5fdb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f2fed

theorem gp6s0x1797f6 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-5/1024)⟩, ⟨(3/2), (-9/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/1024)⟩, ⟨(3/2), (-9/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x2f2fec gp6s0x2f2fed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/1024)⟩, ⟨(3/2), (-9/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x2f2fec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f2fed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1797f6

theorem gp6s0x2f2fee : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-9/2048)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-9/2048)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x5e5fdc gp6s0x5e5fdd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-9/2048)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x5e5fdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e5fdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f2fee

theorem gp6s0x1797f7 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-9/2048)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-9/2048)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x2f2fee gp6s0x2f2fef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-9/2048)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x2f2fee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f2fef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1797f7

theorem gp6s0xbcbfb : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-5/1024)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/1024)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1797f6 gp6s0x1797f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/1024)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1797f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1797f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbcbfb

theorem gp6s0x5e5fd : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xbcbfa gp6s0xbcbfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xbcbfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbcbfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e5fd

theorem gp6s0x2f2fe : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5e5fc gp6s0x5e5fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5e5fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e5fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f2fe

theorem gp6s0x5e5fe : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0xbcbfc gp6s0xbcbfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0xbcbfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbcbfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e5fe

theorem gp6s0x2f2ff : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5e5fe gp6s0x5e5ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5e5fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f2ff

theorem gp6s0x1797f : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x2f2fe gp6s0x2f2ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x2f2fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1797f

theorem gp6s0xbcbf : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1797e gp6s0x1797f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1797e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1797f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbcbf

theorem gp6s0x5e5f : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xbcbe gp6s0xbcbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xbcbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbcbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e5f

theorem gp6s0x2f2f : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5e5e gp6s0x5e5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5e5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f2f

theorem gp6s0x1797 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x2f2e gp6s0x2f2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x2f2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1797

theorem gp6s0xbcb : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1796 gp6s0x1797
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1796 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1797 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbcb

theorem gp6s0x5e5 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xbca gp6s0xbcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xbca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e5

theorem gp6s0x2f2 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5e4 gp6s0x5e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f2

theorem gp6s0x2f3fa : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-5/1024)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-5/1024)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x5e7f4 gp6s0x5e7f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-5/1024)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x5e7f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e7f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f3fa

theorem gp6s0x179fd : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x2f3fa gp6s0x2f3fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x2f3fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x179fd

theorem gp6s0xbcfe : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x179fc gp6s0x179fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x179fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x179fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbcfe

theorem gp6s0x5e7f : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0xbcfe gp6s0xbcff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0xbcfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbcff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e7f

theorem gp6s0x2f3f : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x5e7e gp6s0x5e7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x5e7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f3f

theorem gp6s0x179f : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x2f3e gp6s0x2f3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x2f3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x179f

theorem gp6s0xbcf : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x179e gp6s0x179f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x179e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x179f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbcf

end SqPack.T5.LL.K14_25_0
