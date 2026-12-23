import SqPack.T5.LL.K14_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K14_25_0.Bills0042
import SqPack.T5.LL.K14_25_0.Joins0014
import SqPack.T5.LL.K14_25_0.Bills0043
import SqPack.T5.LL.K14_25_0.Bills0044
import SqPack.T5.LL.K14_25_0.Bills0039
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x2f4fe2 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-15/2048)⟩, ⟨(3/2), (-29/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-15/2048)⟩, ⟨(3/2), (-29/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5e9fc4 gp6s0x5e9fc5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-15/2048)⟩, ⟨(3/2), (-29/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5e9fc4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e9fc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4fe2

theorem gp6s0x2f4fe3 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-29/4096)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-29/4096)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5e9fc6 gp6s0x5e9fc7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-29/4096)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5e9fc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e9fc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4fe3

theorem gp6s0x17a7f1 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-15/2048)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-15/2048)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x2f4fe2 gp6s0x2f4fe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-15/2048)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x2f4fe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f4fe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17a7f1

theorem gp6s0xbd3f8 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x17a7f0 gp6s0x17a7f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x17a7f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17a7f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbd3f8

theorem gp6s0x2f4fe4 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-27/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-27/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5e9fc8 gp6s0x5e9fc9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-27/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5e9fc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e9fc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4fe4

theorem gp6s0x2f4fe5 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-27/4096)⟩, ⟨(3/2), (-13/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-27/4096)⟩, ⟨(3/2), (-13/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5e9fca gp6s0x5e9fcb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-27/4096)⟩, ⟨(3/2), (-13/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5e9fca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e9fcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4fe5

theorem gp6s0x17a7f2 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-13/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-13/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x2f4fe4 gp6s0x2f4fe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-13/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x2f4fe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f4fe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17a7f2

theorem gp6s0x2f4fe6 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-13/2048)⟩, ⟨(3/2), (-25/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-13/2048)⟩, ⟨(3/2), (-25/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5e9fcc gp6s0x5e9fcd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-13/2048)⟩, ⟨(3/2), (-25/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5e9fcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e9fcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4fe6

theorem gp6s0x2f4fe7 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-25/4096)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-25/4096)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5e9fce gp6s0x5e9fcf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-25/4096)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5e9fce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e9fcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4fe7

theorem gp6s0x17a7f3 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-13/2048)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-13/2048)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x2f4fe6 gp6s0x2f4fe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-13/2048)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x2f4fe6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f4fe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17a7f3

theorem gp6s0xbd3f9 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x17a7f2 gp6s0x17a7f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x17a7f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17a7f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbd3f9

theorem gp6s0x5e9fc : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xbd3f8 gp6s0xbd3f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xbd3f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbd3f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e9fc

theorem gp6s0x2f4fea : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-5/1024)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-5/1024)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x5e9fd4 gp6s0x5e9fd5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-5/1024)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x5e9fd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e9fd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4fea

theorem gp6s0x17a7f5 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x2f4fea gp6s0x2f4feb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x2f4fea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f4feb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17a7f5

theorem gp6s0xbd3fa : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x17a7f4 gp6s0x17a7f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x17a7f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17a7f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbd3fa

theorem gp6s0x5e9fd : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xbd3fa gp6s0xbd3fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xbd3fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbd3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e9fd

theorem gp6s0x2f4fe : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5e9fc gp6s0x5e9fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5e9fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e9fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4fe

theorem gp6s0x5e9fe : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0xbd3fc gp6s0xbd3fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0xbd3fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbd3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e9fe

theorem gp6s0x2f4ff : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5e9fe gp6s0x5e9ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/256)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5e9fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e9ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4ff

theorem gp6s0x17a7f : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x2f4fe gp6s0x2f4ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x2f4fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f4ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17a7f

theorem gp6s0xbd3f : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x17a7e gp6s0x17a7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x17a7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17a7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbd3f

theorem gp6s0x5e9f : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xbd3e gp6s0xbd3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xbd3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbd3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e9f

theorem gp6s0x2f4f : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5e9e gp6s0x5e9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5e9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4f

theorem gp6s0x17a7 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x2f4e gp6s0x2f4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x2f4e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f4f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17a7

theorem gp6s0xbd3 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x17a6 gp6s0x17a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x17a6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbd3

end SqPack.T5.LL.K14_25_0
