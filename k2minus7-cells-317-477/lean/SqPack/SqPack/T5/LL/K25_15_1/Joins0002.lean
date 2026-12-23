import SqPack.T5.LL.K25_15_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K25_15_1.Joins0001
import SqPack.T5.LL.K25_15_1.Bills0006
import SqPack.T5.LL.K25_15_1.Bills0007
import SqPack.T5.LL.K25_15_1.Bills0008
import SqPack.T5.LL.K25_15_1.Bills0009
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s1xffa : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s1x1ff4 gp0s1x1ff5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s1x1ff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1ff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xffa

theorem gp0s1x7fd8 : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩) gp0s1xffb0 gp0s1xffb1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩)
          · convert gp0s1xffb0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xffb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7fd8

theorem gp0s1x3fec : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s1x7fd8 gp0s1x7fd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s1x7fd8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7fd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3fec

theorem gp0s1x1ff6 : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s1x3fec gp0s1x3fed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s1x3fec using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3fed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1ff6

theorem gp0s1xffb : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s1x1ff6 gp0s1x1ff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s1x1ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xffb

theorem gp0s1x7fd : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s1xffa gp0s1xffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s1xffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7fd

theorem gp0s1x3fe : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s1x7fc gp0s1x7fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s1x7fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3fe

theorem gp0s1xffc : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s1x1ff8 gp0s1x1ff9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x1ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xffc

theorem gp0s1xffd : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s1x1ffa gp0s1x1ffb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x1ffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xffd

theorem gp0s1x7fe : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s1xffc gp0s1xffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1xffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7fe

theorem gp0s1x1ffc : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) gp0s1x3ff8 gp0s1x3ff9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp0s1x3ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1ffc

theorem gp0s1x1ffd : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s1x3ffa gp0s1x3ffb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x3ffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1ffd

theorem gp0s1xffe : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s1x1ffc gp0s1x1ffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x1ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xffe

theorem gp0s1x3ffe1 : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (4081/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (4081/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s1x7ffc2 gp0s1x7ffc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (4081/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x7ffc2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7ffc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3ffe1

theorem gp0s1x1fff0 : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (4081/4096)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (4081/4096)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s1x3ffe0 gp0s1x3ffe1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (4081/4096)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x3ffe0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3ffe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1fff0

theorem gp0s1xfff8 : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (2041/2048)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (2041/2048)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s1x1fff0 gp0s1x1fff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (2041/2048)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x1fff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1fff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xfff8

theorem gp0s1x7ffc : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (1021/1024)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (1021/1024)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s1xfff8 gp0s1xfff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (1021/1024)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1xfff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xfff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7ffc

theorem gp0s1x3ffe : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s1x7ffc gp0s1x7ffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x7ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3ffe

theorem gp0s1x1fff : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s1x3ffe gp0s1x3fff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x3ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1fff

theorem gp0s1xfff : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s1x1ffe gp0s1x1fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x1ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xfff

theorem gp0s1x7ff : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s1xffe gp0s1xfff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1xffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xfff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7ff

theorem gp0s1x3ff : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s1x7fe gp0s1x7ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x7fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3ff

theorem gp0s1x1ff : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s1x3fe gp0s1x3ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x3fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1ff

theorem gp0s1xff : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s1x1fe gp0s1x1ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xff

theorem gp0s1x7f : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s1xfe gp0s1xff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1xfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7f

end SqPack.T5.LL.K25_15_1
