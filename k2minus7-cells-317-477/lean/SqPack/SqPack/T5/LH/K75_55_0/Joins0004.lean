import SqPack.T5.LH.K75_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K75_55_0.Bills0010
import SqPack.T5.LH.K75_55_0.Joins0003
import SqPack.T5.LH.K75_55_0.Bills0011
import SqPack.T5.LH.K75_55_0.Bills0012
import SqPack.T5.LH.K75_55_0.Bills0013
import SqPack.T5.LH.K75_55_0.Bills0014
import SqPack.T5.LH.K75_55_0.Bills0015
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x3f8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7f0 gp0s0x7f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3f8

theorem gp0s0x7f2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s0xfe4 gp0s0xfe5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s0xfe4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7f2

theorem gp0s0x3f9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7f2 gp0s0x7f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3f9

theorem gp0s0x1fc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3f8 gp0s0x3f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fc

theorem gp0s0x3fa : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s0x7f4 gp0s0x7f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s0x7f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fa

theorem gp0s0x1fd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3fa gp0s0x3fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fd

theorem gp0s0xfe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1fc gp0s0x1fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfe

theorem gp0s0x3fc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s0x7f8 gp0s0x7f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s0x7f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fc

theorem gp0s0x1fe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3fc gp0s0x3fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fe

theorem gp0s0x7fc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s0xff8 gp0s0xff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s0xff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7fc

theorem gp0s0x3fe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7fc gp0s0x7fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fe

theorem gp0s0xffc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s0x1ff8 gp0s0x1ff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s0x1ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xffc

theorem gp0s0x7fe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0xffc gp0s0xffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7fe

theorem gp0s0x3ff8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s0x7ff0 gp0s0x7ff1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s0x7ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ff8

theorem gp0s0x1ffc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3ff8 gp0s0x3ff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ffc

theorem gp0s0x7ff4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (507/512)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (507/512)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s0xffe8 gp0s0xffe9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (507/512)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s0xffe8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xffe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7ff4

theorem gp0s0x3ffa : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (507/512)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (507/512)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7ff4 gp0s0x7ff5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (507/512)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7ff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ffa

theorem gp0s0xffec : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (507/512)⟩, ⟨(15/2), (1015/1024)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (507/512)⟩, ⟨(15/2), (1015/1024)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s0x1ffd8 gp0s0x1ffd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (507/512)⟩, ⟨(15/2), (1015/1024)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s0x1ffd8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ffd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xffec

theorem gp0s0x7ff6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (507/512)⟩, ⟨(15/2), (1015/1024)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (507/512)⟩, ⟨(15/2), (1015/1024)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0xffec gp0s0xffed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (507/512)⟩, ⟨(15/2), (1015/1024)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xffec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xffed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7ff6

theorem gp0s0x1ffdc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1015/1024)⟩, ⟨(15/2), (2031/2048)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1015/1024)⟩, ⟨(15/2), (2031/2048)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s0x3ffb8 gp0s0x3ffb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1015/1024)⟩, ⟨(15/2), (2031/2048)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s0x3ffb8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ffb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ffdc

theorem gp0s0xffee : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1015/1024)⟩, ⟨(15/2), (2031/2048)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1015/1024)⟩, ⟨(15/2), (2031/2048)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1ffdc gp0s0x1ffdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1015/1024)⟩, ⟨(15/2), (2031/2048)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1ffdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ffdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xffee

theorem gp0s0x3ffbc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (2031/2048)⟩, ⟨(15/2), (4063/4096)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (2031/2048)⟩, ⟨(15/2), (4063/4096)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s0x7ff78 gp0s0x7ff79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (2031/2048)⟩, ⟨(15/2), (4063/4096)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s0x7ff78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ff79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ffbc

theorem gp0s0x1ffde : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (2031/2048)⟩, ⟨(15/2), (4063/4096)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (2031/2048)⟩, ⟨(15/2), (4063/4096)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3ffbc gp0s0x3ffbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (2031/2048)⟩, ⟨(15/2), (4063/4096)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3ffbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ffbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ffde

theorem gp0s0x7ff7c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (4063/4096)⟩, ⟨(15/2), (8127/8192)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (4063/4096)⟩, ⟨(15/2), (8127/8192)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s0xffef8 gp0s0xffef9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (4063/4096)⟩, ⟨(15/2), (8127/8192)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s0xffef8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xffef9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7ff7c

theorem gp0s0x3ffbe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (4063/4096)⟩, ⟨(15/2), (8127/8192)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (4063/4096)⟩, ⟨(15/2), (8127/8192)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7ff7c gp0s0x7ff7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (4063/4096)⟩, ⟨(15/2), (8127/8192)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7ff7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ff7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ffbe

end SqPack.T5.LH.K75_55_0
