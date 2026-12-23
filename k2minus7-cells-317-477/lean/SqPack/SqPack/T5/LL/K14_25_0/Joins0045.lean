import SqPack.T5.LL.K14_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K14_25_0.Bills0125
import SqPack.T5.LL.K14_25_0.Bills0126
import SqPack.T5.LL.K14_25_0.Bills0124
import SqPack.T5.LL.K14_25_0.Joins0044
import SqPack.T5.LL.K14_25_0.Bills0127
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x3f9f50 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-9/512)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (209/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-9/512)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (209/256)⟩⟩) gp6s0x7f3ea0 gp6s0x7f3ea1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-9/512)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (209/256)⟩⟩)
          · convert gp6s0x7f3ea0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f3ea1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f9f50

theorem gp6s0x3f9f51 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-9/512)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (209/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-9/512)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (209/256)⟩⟩) gp6s0x7f3ea2 gp6s0x7f3ea3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-9/512)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (209/256)⟩⟩)
          · convert gp6s0x7f3ea2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f3ea3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f9f51

theorem gp6s0x1fcfa8 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (209/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (209/256)⟩⟩) gp6s0x3f9f50 gp6s0x3f9f51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (209/256)⟩⟩)
          · convert gp6s0x3f9f50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f9f51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fcfa8

theorem gp6s0x3f9f53 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-9/512)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (209/256)⟩, ⟨(5/2), (105/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-9/512)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (209/256)⟩, ⟨(5/2), (105/128)⟩⟩) gp6s0x7f3ea6 gp6s0x7f3ea7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-9/512)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (209/256)⟩, ⟨(5/2), (105/128)⟩⟩)
          · convert gp6s0x7f3ea6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f3ea7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f9f53

theorem gp6s0x1fcfa9 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (209/256)⟩, ⟨(5/2), (105/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (209/256)⟩, ⟨(5/2), (105/128)⟩⟩) gp6s0x3f9f52 gp6s0x3f9f53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (209/256)⟩, ⟨(5/2), (105/128)⟩⟩)
          · convert gp6s0x3f9f52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f9f53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fcfa9

theorem gp6s0xfe7d4 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (105/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (105/128)⟩⟩) gp6s0x1fcfa8 gp6s0x1fcfa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (105/128)⟩⟩)
          · convert gp6s0x1fcfa8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fcfa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe7d4

theorem gp6s0x3f9f55 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-9/512)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (105/128)⟩, ⟨(5/2), (211/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-9/512)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (105/128)⟩, ⟨(5/2), (211/256)⟩⟩) gp6s0x7f3eaa gp6s0x7f3eab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-9/512)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (105/128)⟩, ⟨(5/2), (211/256)⟩⟩)
          · convert gp6s0x7f3eaa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f3eab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f9f55

theorem gp6s0x1fcfaa : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (105/128)⟩, ⟨(5/2), (211/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (105/128)⟩, ⟨(5/2), (211/256)⟩⟩) gp6s0x3f9f54 gp6s0x3f9f55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (105/128)⟩, ⟨(5/2), (211/256)⟩⟩)
          · convert gp6s0x3f9f54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f9f55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fcfaa

theorem gp6s0xfe7d5 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩⟩) gp6s0x1fcfaa gp6s0x1fcfab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩⟩)
          · convert gp6s0x1fcfaa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fcfab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe7d5

theorem gp6s0x7f3ea : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩) gp6s0xfe7d4 gp6s0xfe7d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩)
          · convert gp6s0xfe7d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfe7d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f3ea

theorem gp6s0x3f9f5 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩) gp6s0x7f3ea gp6s0x7f3eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩)
          · convert gp6s0x7f3ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f3eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f9f5

theorem gp6s0x1fcfa : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩) gp6s0x3f9f4 gp6s0x3f9f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩)
          · convert gp6s0x3f9f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f9f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fcfa

theorem gp6s0xfe7d : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x1fcfa gp6s0x1fcfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x1fcfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fcfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe7d

theorem gp6s0x7f3e : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0xfe7c gp6s0xfe7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0xfe7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfe7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f3e

theorem gp6s0x3f9f : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x7f3e gp6s0x7f3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x7f3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f9f

theorem gp6s0x1fcf : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x3f9e gp6s0x3f9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x3f9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fcf

theorem gp6s0xfe7 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x1fce gp6s0x1fcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x1fce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe7

theorem gp6s0x7f3 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0xfe6 gp6s0xfe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0xfe6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f3

theorem gp6s0x3f9 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x7f2 gp6s0x7f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x7f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f9

theorem gp6s0x1fc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x3f8 gp6s0x3f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x3f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fc

theorem gp6s0x1fd7 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3fae gp6s0x3faf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3fae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3faf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fd7

theorem gp6s0xfeb : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1fd6 gp6s0x1fd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1fd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfeb

theorem gp6s0x7f5 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s0xfea gp6s0xfeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xfea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f5

theorem gp6s0x3fa : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7f4 gp6s0x7f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fa

theorem gp6s0x1fdf : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3fbe gp6s0x3fbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3fbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fdf

end SqPack.T5.LL.K14_25_0
