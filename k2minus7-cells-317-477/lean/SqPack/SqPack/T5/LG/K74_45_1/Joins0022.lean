import SqPack.T5.LG.K74_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_45_1.Bills0058
import SqPack.T5.LG.K74_45_1.Joins0021
import SqPack.T5.LG.K74_45_1.Bills0059
import SqPack.T5.LG.K74_45_1.Bills0060
import SqPack.T5.LG.K74_45_1.Bills0061
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s9xc6 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) gp6s9x18c gp6s9x18d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert gp6s9x18c using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x18d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xc6

theorem gp6s9x63 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s9xc6 gp6s9xc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s9xc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x63

theorem gp6s9x31 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s9x62 gp6s9x63
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s9x62 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x31

theorem gp6s9x18 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s9x30 gp6s9x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s9x30 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x18

theorem gp6s9xc8 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s9x190 gp6s9x191
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s9x190 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x191 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xc8

theorem gp6s9xc9 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s9x192 gp6s9x193
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s9x192 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x193 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xc9

theorem gp6s9x64 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s9xc8 gp6s9xc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s9xc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x64

theorem gp6s9xca : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s9x194 gp6s9x195
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s9x194 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x195 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xca

theorem gp6s9xcb : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s9x196 gp6s9x197
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s9x196 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x197 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xcb

theorem gp6s9x65 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s9xca gp6s9xcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s9xca using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x65

theorem gp6s9x32 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s9x64 gp6s9x65
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s9x64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x32

theorem gp6s9xcc0 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-111/128)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-111/128)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s9x1980 gp6s9x1981
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-111/128)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s9x1980 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x1981 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xcc0

theorem gp6s9xcc1 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-111/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-111/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s9x1982 gp6s9x1983
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-111/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s9x1982 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x1983 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xcc1

theorem gp6s9x660 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-111/128)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-111/128)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s9xcc0 gp6s9xcc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-111/128)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s9xcc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xcc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x660

theorem gp6s9x6610 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(15/2), (-111/128)⟩, ⟨(15/2), (-443/512)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-111/128)⟩, ⟨(15/2), (-443/512)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s9xcc20 gp6s9xcc21
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-111/128)⟩, ⟨(15/2), (-443/512)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s9xcc20 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xcc21 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x6610

theorem gp6s9x6611 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(15/2), (-111/128)⟩, ⟨(15/2), (-443/512)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-111/128)⟩, ⟨(15/2), (-443/512)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s9xcc22 gp6s9xcc23
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-111/128)⟩, ⟨(15/2), (-443/512)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s9xcc22 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xcc23 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x6611

theorem gp6s9x3308 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(15/2), (-111/128)⟩, ⟨(15/2), (-443/512)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-111/128)⟩, ⟨(15/2), (-443/512)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s9x6610 gp6s9x6611
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-111/128)⟩, ⟨(15/2), (-443/512)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s9x6610 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x6611 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x3308

theorem gp6s9x1984 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(15/2), (-111/128)⟩, ⟨(15/2), (-221/256)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-111/128)⟩, ⟨(15/2), (-221/256)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s9x3308 gp6s9x3309
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-111/128)⟩, ⟨(15/2), (-221/256)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s9x3308 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x3309 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x1984

theorem gp6s9xcc2 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(15/2), (-111/128)⟩, ⟨(15/2), (-221/256)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-111/128)⟩, ⟨(15/2), (-221/256)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s9x1984 gp6s9x1985
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-111/128)⟩, ⟨(15/2), (-221/256)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s9x1984 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x1985 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xcc2

theorem gp6s9x661 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(15/2), (-111/128)⟩, ⟨(15/2), (-55/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-111/128)⟩, ⟨(15/2), (-55/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s9xcc2 gp6s9xcc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-111/128)⟩, ⟨(15/2), (-55/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s9xcc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xcc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x661

theorem gp6s9x330 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s9x660 gp6s9x661
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s9x660 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x661 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x330

theorem gp6s9x198 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s9x330 gp6s9x331
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s9x330 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x331 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x198

theorem gp6s9xcc : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s9x198 gp6s9x199
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s9x198 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x199 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xcc

theorem gp6s9x66 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s9xcc gp6s9xcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s9xcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x66

theorem gp6s9xce0 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-111/128)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-111/128)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s9x19c0 gp6s9x19c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-111/128)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s9x19c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x19c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xce0

end SqPack.T5.LG.K74_45_1
