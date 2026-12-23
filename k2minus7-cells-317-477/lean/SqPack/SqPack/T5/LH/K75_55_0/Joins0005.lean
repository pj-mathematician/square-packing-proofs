import SqPack.T5.LH.K75_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K75_55_0.Bills0015
import SqPack.T5.LH.K75_55_0.Joins0004
import SqPack.T5.LH.K75_55_0.Bills0016
import SqPack.T5.LH.K75_55_0.Joins0003
import SqPack.T5.LH.K75_55_0.Joins0002
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0xffefc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (8127/8192)⟩, ⟨(15/2), (16255/16384)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (8127/8192)⟩, ⟨(15/2), (16255/16384)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s0x1ffdf8 gp0s0x1ffdf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (8127/8192)⟩, ⟨(15/2), (16255/16384)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s0x1ffdf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ffdf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xffefc

theorem gp0s0x7ff7e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (8127/8192)⟩, ⟨(15/2), (16255/16384)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (8127/8192)⟩, ⟨(15/2), (16255/16384)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0xffefc gp0s0xffefd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (8127/8192)⟩, ⟨(15/2), (16255/16384)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xffefc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xffefd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7ff7e

theorem gp0s0xffefe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (16255/16384)⟩, ⟨(15/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (16255/16384)⟩, ⟨(15/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s0x1ffdfc gp0s0x1ffdfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (16255/16384)⟩, ⟨(15/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s0x1ffdfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ffdfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xffefe

theorem gp0s0x7ff7f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (16255/16384)⟩, ⟨(15/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (16255/16384)⟩, ⟨(15/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0xffefe gp0s0xffeff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (16255/16384)⟩, ⟨(15/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xffefe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xffeff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7ff7f

theorem gp0s0x3ffbf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (8127/8192)⟩, ⟨(15/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (8127/8192)⟩, ⟨(15/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7ff7e gp0s0x7ff7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (8127/8192)⟩, ⟨(15/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7ff7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ff7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ffbf

theorem gp0s0x1ffdf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (4063/4096)⟩, ⟨(15/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (4063/4096)⟩, ⟨(15/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3ffbe gp0s0x3ffbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (4063/4096)⟩, ⟨(15/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3ffbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ffbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ffdf

theorem gp0s0xffef : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (2031/2048)⟩, ⟨(15/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (2031/2048)⟩, ⟨(15/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1ffde gp0s0x1ffdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (2031/2048)⟩, ⟨(15/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1ffde using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ffdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xffef

theorem gp0s0x7ff7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1015/1024)⟩, ⟨(15/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1015/1024)⟩, ⟨(15/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0xffee gp0s0xffef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1015/1024)⟩, ⟨(15/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xffee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xffef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7ff7

theorem gp0s0x3ffb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (507/512)⟩, ⟨(15/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (507/512)⟩, ⟨(15/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7ff6 gp0s0x7ff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (507/512)⟩, ⟨(15/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ffb

theorem gp0s0x1ffd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3ffa gp0s0x3ffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3ffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ffd

theorem gp0s0xffe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1ffc gp0s0x1ffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xffe

theorem gp0s0x1ffe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s0x3ffc gp0s0x3ffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s0x3ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ffe

theorem gp0s0xfff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1ffe gp0s0x1fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfff

theorem gp0s0x7ff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0xffe gp0s0xfff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7ff

theorem gp0s0x3ff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7fe gp0s0x7ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ff

theorem gp0s0x1ff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3fe gp0s0x3ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ff

theorem gp0s0xff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1fe gp0s0x1ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff

theorem gp0s0x7f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0xfe gp0s0xff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7f

theorem gp0s0x3f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7e gp0s0x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3f

theorem gp0s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3e gp0s0x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f

theorem gp0s0xf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp0s0x1e gp0s0x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xf

theorem gp0s0x7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp0s0xe gp0s0xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7

theorem fp0s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 55 .left .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp0s0x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x7

theorem fp0s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 55 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time fp0s0x6 fp0s0x7
#print axioms fp0s0x3

theorem fp0s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 55 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time fp0s0x2 fp0s0x3
#print axioms fp0s0x1

end SqPack.T5.LH.K75_55_0
