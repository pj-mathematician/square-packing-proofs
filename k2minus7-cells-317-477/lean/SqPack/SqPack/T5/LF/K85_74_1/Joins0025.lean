import SqPack.T5.LF.K85_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K85_74_1.Bills0069
import SqPack.T5.LF.K85_74_1.Joins0024
import SqPack.T5.LF.K85_74_1.Bills0070
import SqPack.T5.LF.K85_74_1.Bills0071
import SqPack.T5.LF.K85_74_1.Bills0072
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x3e13e7 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (27111/32768)⟩, ⟨(17/2), (3389/4096)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27111/32768)⟩, ⟨(17/2), (3389/4096)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27ce gp2s0x7c27cf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27111/32768)⟩, ⟨(17/2), (3389/4096)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27ce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27cf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13e7

theorem gp2s0x1f09f3 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (13555/16384)⟩, ⟨(17/2), (3389/4096)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13555/16384)⟩, ⟨(17/2), (3389/4096)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3e13e6 gp2s0x3e13e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13555/16384)⟩, ⟨(17/2), (3389/4096)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3e13e6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e13e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f09f3

theorem gp2s0xf84f9 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (6777/8192)⟩, ⟨(17/2), (3389/4096)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (6777/8192)⟩, ⟨(17/2), (3389/4096)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x1f09f2 gp2s0x1f09f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (6777/8192)⟩, ⟨(17/2), (3389/4096)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x1f09f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f09f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf84f9

theorem gp2s0x7c27c : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (847/1024)⟩, ⟨(17/2), (3389/4096)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (847/1024)⟩, ⟨(17/2), (3389/4096)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0xf84f8 gp2s0xf84f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (847/1024)⟩, ⟨(17/2), (3389/4096)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0xf84f8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf84f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7c27c

theorem gp2s0x3e13e8 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (3389/4096)⟩, ⟨(17/2), (27113/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3389/4096)⟩, ⟨(17/2), (27113/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27d0 gp2s0x7c27d1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3389/4096)⟩, ⟨(17/2), (27113/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27d0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13e8

theorem gp2s0x3e13e9 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (27113/32768)⟩, ⟨(17/2), (13557/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27113/32768)⟩, ⟨(17/2), (13557/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27d2 gp2s0x7c27d3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27113/32768)⟩, ⟨(17/2), (13557/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13e9

theorem gp2s0x1f09f4 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (3389/4096)⟩, ⟨(17/2), (13557/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3389/4096)⟩, ⟨(17/2), (13557/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3e13e8 gp2s0x3e13e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3389/4096)⟩, ⟨(17/2), (13557/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3e13e8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e13e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f09f4

theorem gp2s0x3e13ea : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (13557/16384)⟩, ⟨(17/2), (27115/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13557/16384)⟩, ⟨(17/2), (27115/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27d4 gp2s0x7c27d5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13557/16384)⟩, ⟨(17/2), (27115/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27d4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13ea

theorem gp2s0x3e13eb : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (27115/32768)⟩, ⟨(17/2), (6779/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27115/32768)⟩, ⟨(17/2), (6779/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27d6 gp2s0x7c27d7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27115/32768)⟩, ⟨(17/2), (6779/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27d6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13eb

theorem gp2s0x1f09f5 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (13557/16384)⟩, ⟨(17/2), (6779/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13557/16384)⟩, ⟨(17/2), (6779/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3e13ea gp2s0x3e13eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13557/16384)⟩, ⟨(17/2), (6779/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3e13ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e13eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f09f5

theorem gp2s0xf84fa : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (3389/4096)⟩, ⟨(17/2), (6779/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3389/4096)⟩, ⟨(17/2), (6779/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x1f09f4 gp2s0x1f09f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3389/4096)⟩, ⟨(17/2), (6779/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x1f09f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f09f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf84fa

theorem gp2s0x3e13ec : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (6779/8192)⟩, ⟨(17/2), (27117/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (6779/8192)⟩, ⟨(17/2), (27117/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27d8 gp2s0x7c27d9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (6779/8192)⟩, ⟨(17/2), (27117/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27d8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13ec

theorem gp2s0x3e13ed : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (27117/32768)⟩, ⟨(17/2), (13559/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27117/32768)⟩, ⟨(17/2), (13559/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27da gp2s0x7c27db
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27117/32768)⟩, ⟨(17/2), (13559/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27da using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27db using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13ed

theorem gp2s0x1f09f6 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (6779/8192)⟩, ⟨(17/2), (13559/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (6779/8192)⟩, ⟨(17/2), (13559/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3e13ec gp2s0x3e13ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (6779/8192)⟩, ⟨(17/2), (13559/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3e13ec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e13ed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f09f6

theorem gp2s0x3e13ee : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (13559/16384)⟩, ⟨(17/2), (27119/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13559/16384)⟩, ⟨(17/2), (27119/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27dc gp2s0x7c27dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13559/16384)⟩, ⟨(17/2), (27119/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27dc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27dd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13ee

theorem gp2s0x3e13ef : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (27119/32768)⟩, ⟨(17/2), (1695/2048)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27119/32768)⟩, ⟨(17/2), (1695/2048)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27de gp2s0x7c27df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27119/32768)⟩, ⟨(17/2), (1695/2048)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27de using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27df using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13ef

theorem gp2s0x1f09f7 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (13559/16384)⟩, ⟨(17/2), (1695/2048)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13559/16384)⟩, ⟨(17/2), (1695/2048)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3e13ee gp2s0x3e13ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13559/16384)⟩, ⟨(17/2), (1695/2048)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3e13ee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e13ef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f09f7

theorem gp2s0xf84fb : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (6779/8192)⟩, ⟨(17/2), (1695/2048)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (6779/8192)⟩, ⟨(17/2), (1695/2048)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x1f09f6 gp2s0x1f09f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (6779/8192)⟩, ⟨(17/2), (1695/2048)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x1f09f6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f09f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf84fb

theorem gp2s0x7c27d : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (3389/4096)⟩, ⟨(17/2), (1695/2048)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3389/4096)⟩, ⟨(17/2), (1695/2048)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0xf84fa gp2s0xf84fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3389/4096)⟩, ⟨(17/2), (1695/2048)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0xf84fa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf84fb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7c27d

theorem gp2s0x3e13e : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (847/1024)⟩, ⟨(17/2), (1695/2048)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (847/1024)⟩, ⟨(17/2), (1695/2048)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27c gp2s0x7c27d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (847/1024)⟩, ⟨(17/2), (1695/2048)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13e

theorem gp2s0x3e13f0 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (1695/2048)⟩, ⟨(17/2), (27121/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1695/2048)⟩, ⟨(17/2), (27121/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27e0 gp2s0x7c27e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1695/2048)⟩, ⟨(17/2), (27121/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13f0

theorem gp2s0x3e13f1 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (27121/32768)⟩, ⟨(17/2), (13561/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27121/32768)⟩, ⟨(17/2), (13561/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27e2 gp2s0x7c27e3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27121/32768)⟩, ⟨(17/2), (13561/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13f1

theorem gp2s0x1f09f8 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (1695/2048)⟩, ⟨(17/2), (13561/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1695/2048)⟩, ⟨(17/2), (13561/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3e13f0 gp2s0x3e13f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1695/2048)⟩, ⟨(17/2), (13561/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3e13f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e13f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f09f8

theorem gp2s0x3e13f2 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (13561/16384)⟩, ⟨(17/2), (27123/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13561/16384)⟩, ⟨(17/2), (27123/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27e4 gp2s0x7c27e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13561/16384)⟩, ⟨(17/2), (27123/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27e4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13f2

theorem gp2s0x3e13f3 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (27123/32768)⟩, ⟨(17/2), (6781/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27123/32768)⟩, ⟨(17/2), (6781/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27e6 gp2s0x7c27e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27123/32768)⟩, ⟨(17/2), (6781/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27e6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13f3

end SqPack.T5.LF.K85_74_1
