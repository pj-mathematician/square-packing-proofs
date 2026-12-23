import SqPack.T5.LL.K14_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K14_25_0.Bills0032
import SqPack.T5.LL.K14_25_0.Joins0011
import SqPack.T5.LL.K14_25_0.Bills0033
import SqPack.T5.LL.K14_25_0.Bills0034
import SqPack.T5.LL.K14_25_0.Bills0035
import SqPack.T5.LL.K14_25_0.Bills0036
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x5e3 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0xbc6 gp6s0xbc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0xbc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e3

theorem gp6s0x2f1 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x5e2 gp6s0x5e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x5e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f1

theorem gp6s0x178 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x2f0 gp6s0x2f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x2f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x178

theorem gp6s0x1797c : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x2f2f8 gp6s0x2f2f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x2f2f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f2f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1797c

theorem gp6s0xbcbe : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1797c gp6s0x1797d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1797c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1797d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbcbe

theorem gp6s0x2f2fc : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x5e5f8 gp6s0x5e5f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x5e5f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e5f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f2fc

theorem gp6s0x1797e : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x2f2fc gp6s0x2f2fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x2f2fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f2fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1797e

theorem gp6s0x2f2fe1 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x5e5fc2 gp6s0x5e5fc3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x5e5fc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e5fc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f2fe1

theorem gp6s0x1797f0 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x2f2fe0 gp6s0x2f2fe1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x2f2fe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f2fe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1797f0

theorem gp6s0xbcbf8 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1797f0 gp6s0x1797f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1797f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1797f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbcbf8

theorem gp6s0x2f2fe4 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-27/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-27/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5e5fc8 gp6s0x5e5fc9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-27/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5e5fc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e5fc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f2fe4

theorem gp6s0x2f2fe5 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-27/4096)⟩, ⟨(3/2), (-13/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-27/4096)⟩, ⟨(3/2), (-13/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5e5fca gp6s0x5e5fcb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-27/4096)⟩, ⟨(3/2), (-13/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5e5fca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e5fcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f2fe5

theorem gp6s0x1797f2 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-13/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-13/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x2f2fe4 gp6s0x2f2fe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-13/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x2f2fe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f2fe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1797f2

theorem gp6s0x2f2fe6 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-13/2048)⟩, ⟨(3/2), (-25/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-13/2048)⟩, ⟨(3/2), (-25/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5e5fcc gp6s0x5e5fcd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-13/2048)⟩, ⟨(3/2), (-25/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5e5fcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e5fcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f2fe6

theorem gp6s0x2f2fe7 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-25/4096)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-25/4096)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5e5fce gp6s0x5e5fcf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-25/4096)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5e5fce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e5fcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f2fe7

theorem gp6s0x1797f3 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-13/2048)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-13/2048)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x2f2fe6 gp6s0x2f2fe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-13/2048)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x2f2fe6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f2fe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1797f3

theorem gp6s0xbcbf9 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1797f2 gp6s0x1797f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1797f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1797f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbcbf9

theorem gp6s0x5e5fc : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xbcbf8 gp6s0xbcbf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xbcbf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbcbf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e5fc

theorem gp6s0x2f2fe8 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-23/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-23/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5e5fd0 gp6s0x5e5fd1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-23/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5e5fd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e5fd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f2fe8

theorem gp6s0x2f2fe9 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-23/4096)⟩, ⟨(3/2), (-11/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-23/4096)⟩, ⟨(3/2), (-11/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5e5fd2 gp6s0x5e5fd3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-23/4096)⟩, ⟨(3/2), (-11/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5e5fd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e5fd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f2fe9

theorem gp6s0x1797f4 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-11/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-11/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x2f2fe8 gp6s0x2f2fe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-11/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x2f2fe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f2fe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1797f4

theorem gp6s0x2f2fea : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-11/2048)⟩, ⟨(3/2), (-21/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-11/2048)⟩, ⟨(3/2), (-21/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5e5fd4 gp6s0x5e5fd5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-11/2048)⟩, ⟨(3/2), (-21/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5e5fd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e5fd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f2fea

theorem gp6s0x2f2feb : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-21/4096)⟩, ⟨(3/2), (-5/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-21/4096)⟩, ⟨(3/2), (-5/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5e5fd6 gp6s0x5e5fd7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-21/4096)⟩, ⟨(3/2), (-5/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5e5fd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e5fd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f2feb

theorem gp6s0x1797f5 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-11/2048)⟩, ⟨(3/2), (-5/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-11/2048)⟩, ⟨(3/2), (-5/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x2f2fea gp6s0x2f2feb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-11/2048)⟩, ⟨(3/2), (-5/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x2f2fea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f2feb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1797f5

theorem gp6s0xbcbfa : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-5/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-5/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1797f4 gp6s0x1797f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-5/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1797f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1797f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbcbfa

end SqPack.T5.LL.K14_25_0
