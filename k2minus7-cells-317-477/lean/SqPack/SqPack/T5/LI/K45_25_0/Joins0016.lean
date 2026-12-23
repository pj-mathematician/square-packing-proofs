import SqPack.T5.LI.K45_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K45_25_0.Bills0045
import SqPack.T5.LI.K45_25_0.Bills0044
import SqPack.T5.LI.K45_25_0.Joins0015
import SqPack.T5.LI.K45_25_0.Bills0046
import SqPack.T5.LI.K45_25_0.Bills0047
import SqPack.T5.LI.K45_25_0.Bills0048
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x1fcf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩) gp0s0x3f9e gp0s0x3f9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩)
          · convert gp0s0x3f9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3f9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fcf

theorem gp0s0xfe7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩) gp0s0x1fce gp0s0x1fcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩)
          · convert gp0s0x1fce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfe7

theorem gp0s0x7f3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩) gp0s0xfe6 gp0s0xfe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩)
          · convert gp0s0xfe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7f3

theorem gp0s0x3f9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩) gp0s0x7f2 gp0s0x7f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩)
          · convert gp0s0x7f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3f9

theorem gp0s0x1fc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩) gp0s0x3f8 gp0s0x3f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩)
          · convert gp0s0x3f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fc

theorem gp0s0x3fa : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩) gp0s0x7f4 gp0s0x7f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩)
          · convert gp0s0x7f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fa

theorem gp0s0x3fbf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩) gp0s0x7f7e gp0s0x7f7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩)
          · convert gp0s0x7f7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fbf

theorem gp0s0x1fdf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩) gp0s0x3fbe gp0s0x3fbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩)
          · convert gp0s0x3fbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fdf

theorem gp0s0xfef : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩) gp0s0x1fde gp0s0x1fdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩)
          · convert gp0s0x1fde using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfef

theorem gp0s0x7f7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩) gp0s0xfee gp0s0xfef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩)
          · convert gp0s0xfee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7f7

theorem gp0s0x3fb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩) gp0s0x7f6 gp0s0x7f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩)
          · convert gp0s0x7f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fb

theorem gp0s0x1fd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩) gp0s0x3fa gp0s0x3fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩)
          · convert gp0s0x3fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fd

theorem gp0s0xfe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩) gp0s0x1fc gp0s0x1fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩)
          · convert gp0s0x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfe

theorem gp0s0x1fe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0x3fc gp0s0x3fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x3fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fe

theorem gp0s0xfffaf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (2027/2048)⟩, ⟨(9/2), (507/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (2027/2048)⟩, ⟨(9/2), (507/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp0s0x1fff5e gp0s0x1fff5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (2027/2048)⟩, ⟨(9/2), (507/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x1fff5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fff5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfffaf

theorem gp0s0x7ffd7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (2027/2048)⟩, ⟨(9/2), (507/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (2027/2048)⟩, ⟨(9/2), (507/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0xfffae gp0s0xfffaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (2027/2048)⟩, ⟨(9/2), (507/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xfffae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfffaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7ffd7

theorem gp0s0x3ffeb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1013/1024)⟩, ⟨(9/2), (507/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1013/1024)⟩, ⟨(9/2), (507/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x7ffd6 gp0s0x7ffd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1013/1024)⟩, ⟨(9/2), (507/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x7ffd6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ffd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ffeb

theorem gp0s0x1fff5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x3ffea gp0s0x3ffeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x3ffea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ffeb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fff5

theorem gp0s0xfffa : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0x1fff4 gp0s0x1fff5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x1fff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfffa

theorem gp0s0x1fff6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩) gp0s0x3ffec gp0s0x3ffed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩)
          · convert gp0s0x3ffec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ffed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fff6

theorem gp0s0x1fff7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x3ffee gp0s0x3ffef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x3ffee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ffef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fff7

theorem gp0s0xfffb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0x1fff6 gp0s0x1fff7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x1fff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfffb

theorem gp0s0x7ffd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0xfffa gp0s0xfffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xfffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7ffd

theorem gp0s0x3ffe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0x7ffc gp0s0x7ffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x7ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ffe

theorem gp0s0x7ffe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩) gp0s0xfffc gp0s0xfffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩)
          · convert gp0s0xfffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7ffe

end SqPack.T5.LI.K45_25_0
