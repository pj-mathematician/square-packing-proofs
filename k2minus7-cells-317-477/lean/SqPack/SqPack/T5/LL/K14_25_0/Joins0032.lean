import SqPack.T5.LL.K14_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K14_25_0.Bills0089
import SqPack.T5.LL.K14_25_0.Joins0031
import SqPack.T5.LL.K14_25_0.Bills0090
import SqPack.T5.LL.K14_25_0.Bills0087
import SqPack.T5.LL.K14_25_0.Bills0091
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x3b6fcd : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-51/4096)⟩, ⟨(3/2), (-25/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-51/4096)⟩, ⟨(3/2), (-25/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x76df9a gp6s0x76df9b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-51/4096)⟩, ⟨(3/2), (-25/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x76df9a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x76df9b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b6fcd

theorem gp6s0x1db7e6 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-13/1024)⟩, ⟨(3/2), (-25/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-13/1024)⟩, ⟨(3/2), (-25/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3b6fcc gp6s0x3b6fcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-13/1024)⟩, ⟨(3/2), (-25/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3b6fcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b6fcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1db7e6

theorem gp6s0x3b6fce : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-25/2048)⟩, ⟨(3/2), (-49/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-25/2048)⟩, ⟨(3/2), (-49/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x76df9c gp6s0x76df9d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-25/2048)⟩, ⟨(3/2), (-49/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x76df9c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x76df9d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b6fce

theorem gp6s0x3b6fcf : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-49/4096)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-49/4096)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x76df9e gp6s0x76df9f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-49/4096)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x76df9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x76df9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b6fcf

theorem gp6s0x1db7e7 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-25/2048)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-25/2048)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3b6fce gp6s0x3b6fcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-25/2048)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3b6fce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b6fcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1db7e7

theorem gp6s0xedbf3 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-13/1024)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-13/1024)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1db7e6 gp6s0x1db7e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-13/1024)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1db7e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1db7e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xedbf3

theorem gp6s0x76df9 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xedbf2 gp6s0xedbf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xedbf2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xedbf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x76df9

theorem gp6s0x3b6fc : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x76df8 gp6s0x76df9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x76df8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x76df9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b6fc

theorem gp6s0x3b6fd4 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-11/1024)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-11/1024)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x76dfa8 gp6s0x76dfa9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-11/1024)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x76dfa8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x76dfa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b6fd4

theorem gp6s0x1db7ea : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x3b6fd4 gp6s0x3b6fd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x3b6fd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b6fd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1db7ea

theorem gp6s0xedbf5 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x1db7ea gp6s0x1db7eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x1db7ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1db7eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xedbf5

theorem gp6s0x76dfa : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0xedbf4 gp6s0xedbf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0xedbf4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xedbf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x76dfa

theorem gp6s0x3b6fd : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x76dfa gp6s0x76dfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x76dfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x76dfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b6fd

theorem gp6s0x1db7e : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3b6fc gp6s0x3b6fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3b6fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b6fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1db7e

theorem gp6s0xedbf : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1db7e gp6s0x1db7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1db7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1db7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xedbf

theorem gp6s0x76df : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xedbe gp6s0xedbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xedbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xedbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x76df

theorem gp6s0x3b6f : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x76de gp6s0x76df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x76de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x76df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b6f

theorem gp6s0x1db7 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3b6e gp6s0x3b6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3b6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1db7

theorem gp6s0xedb : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1db6 gp6s0x1db7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1db6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1db7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xedb

theorem gp6s0x76d : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xeda gp6s0xedb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xeda using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xedb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x76d

theorem gp6s0x3b6 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x76c gp6s0x76d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x76c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x76d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b6

theorem gp6s0xedfc : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩) gp6s0x1dbf8 gp6s0x1dbf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩)
          · convert gp6s0x1dbf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dbf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xedfc

theorem gp6s0x76fe : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩) gp6s0xedfc gp6s0xedfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩)
          · convert gp6s0xedfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xedfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x76fe

theorem gp6s0x3b7f : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x76fe gp6s0x76ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x76fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x76ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b7f

theorem gp6s0x1dbf : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x3b7e gp6s0x3b7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x3b7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dbf

end SqPack.T5.LL.K14_25_0
